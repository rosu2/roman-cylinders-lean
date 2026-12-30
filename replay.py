"""Verify the source release and optionally replay a width in a fresh directory."""
import argparse
import hashlib
import os
from pathlib import Path
import re
import subprocess
import sys

ROOT = Path(__file__).resolve().parent
PIN = 'leanprover/lean4:v4.36.0'
REV = '611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9'
# Module count, build driver, driver digest, source-manifest digest.
PROJECTS = {
    14: (364, 'run_cloud.py',
         '580b8cc19a46c0c9d006b50567f1f5ea0819e73624009c92a3361111a3086a6c',
         '39d1833c5070966782a5b7dbcc8feca8a9b26f41d4f4666b353418a861d901be'),
    16: (575, 'verify.py',
         'd71886c0971abdd190471acba67818b2be6495561d8dee7253a0f9a0d9390e1d',
         '172cb01123c24f84e61c4b358e293be0f87c5a6d14e5a0805a2975d9b391c0c1'),
}


def check(ok, message):
    if not ok:
        raise SystemExit(message)


def verified(path, digest):
    check(not path.is_symlink() and path.is_file(), f'Missing or linked: {path}')
    data = path.read_bytes()
    check(hashlib.sha256(data).hexdigest() == digest, f'Digest mismatch: {path}')
    return data


def inputs(width):
    count, driver, driver_hash, manifest_hash = PROJECTS[width]
    src = ROOT / f'C{width}'
    manifest = verified(src / 'SOURCE.sha256', manifest_hash)
    files = {'SOURCE.sha256': manifest, driver: verified(src / driver, driver_hash)}
    deps = {}
    for line in manifest.decode().splitlines():
        digest, name = line.split()
        data = verified(src / name, digest)
        files[name] = data
        deps[Path(name).stem] = set(re.findall(r'^import (\w+)', data.decode(), re.M))
    check(len(deps) == count, 'Wrong module count')
    # The pinned projects use the same single-module imports as their drivers.
    pending = [f'C{width}Final']
    seen = set()
    while pending:
        mod = pending.pop()
        if mod in seen or mod in {'Lean', 'Init'}:
            continue
        check(mod in deps, f'Missing module: {mod}')
        seen.add(mod)
        pending.extend(deps[mod])
    check(seen == set(deps), 'Unexpected modules outside the final theorem graph')
    return driver, files


def environment():
    check((ROOT / 'lean-toolchain').read_text().strip() == PIN, 'Wrong toolchain pin')
    env = os.environ.copy()
    for key in ('LEAN_PATH', 'LEAN_SRC_PATH', 'LEAN_SYSROOT', 'PYTHONOPTIMIZE',
                'PYTHONPATH', 'LEAN_NUM_THREADS'):
        env.pop(key, None)
    env['ELAN_TOOLCHAIN'] = PIN
    prefix = subprocess.check_output(['lean', '--print-prefix'], cwd=ROOT, env=env, text=True)
    bindir = Path(prefix.strip()) / 'bin'
    check(bindir.is_absolute() and all(os.access(bindir / name, os.X_OK)
          for name in ('lean', 'leanchecker')), 'Missing Lean tools')
    env['PATH'] = str(bindir) + os.pathsep + env['PATH']
    version = subprocess.check_output(['lean', '--version'], cwd=ROOT, env=env, text=True)
    check('version 4.36.0,' in version and 'commit ' + REV in version, 'Wrong Lean release')
    return env


def stage(out, files):
    out.mkdir(exist_ok=False)
    for name, data in files.items():
        (out / name).write_bytes(data)
    check({p.name for p in out.iterdir()} == set(files), 'Unexpected build input')
    for name, data in files.items():
        check((out / name).read_bytes() == data, f'Changed input: {name}')


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('width', type=int, choices=PROJECTS)
    parser.add_argument('--build', type=Path, help='new directory for full replay')
    args = parser.parse_args()
    driver, files = inputs(args.width)
    env = environment()
    print(f'C{args.width}: {PROJECTS[args.width][0]} sources and Lean tools verified', flush=True)
    if args.build is None:
        print('Preflight only. No compilation.')
        return
    out = args.build.absolute()
    stage(out, files)
    subprocess.run([sys.executable, '-I', '-u', driver], cwd=out, env=env, check=True)
    for name in files:
        if name.endswith('.lean'):
            mod = Path(name).stem
            lines = (out / (mod + '.trace')).read_text().splitlines()
            check(lines.count('exit 0') == 2 and 'replaying ' + mod in lines,
                  f'Incomplete replay: {mod}')
    print(f'Kernel replay complete for C{args.width}')


if __name__ == '__main__':
    main()
