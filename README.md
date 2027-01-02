# Roman domination of cylinders of circumferences 14 and 16

**Takashi Yamashita** · Lean 4.36.0 · [Paper (PDF)](paper/Roman-Cylinders.pdf) · [LaTeX](paper/Roman-Cylinders.tex)

**Zenodo DOI (v1)** · [10.5281/zenodo.25782368](https://doi.org/10.5281/zenodo.25782368)

**Companion paper · Circumferences 9 and 13** · [GitHub](https://github.com/rosu2/roman-cylinders-9-13-lean) · [Zenodo DOI 10.5281/zenodo.25894826](https://doi.org/10.5281/zenodo.25894826)

**[Addendum to Section 7](paper/addendum/Addendum.pdf)** · [LaTeX](paper/addendum/Addendum.tex) · [Addendum DOI 10.5281/zenodo.25896498](https://doi.org/10.5281/zenodo.25896498)

[Kushnir’s release 1.0.0](https://gitlab.com/kushnir-proofs/grid-optimization-proofs/-/releases/1.0.0)
and earlier short-path results together recover every circumference-14 value.
For circumference 16, our theorem proves the fixed-width case of the
residue-one conjecture. The original paper and Lean proofs are unchanged.

Let a cylinder have m rows of n vertices each. Each row wraps horizontally.
The path of rows has open ends. Assign 0, 1 or 2 to each vertex so that
every vertex labeled 0 has a neighbor labeled 2. Minimize the sum of labels.

For every positive integer m the following theorems give both an attaining
labeling and a lower bound for every legal labeling.

| n | Minimum weight | Final theorem | Modules |
| --- | --- | --- | ---: |
| 14 | 6m + 4, except 15 at m = 2 | [C14.allLengths](C14/C14Final.lean) | 364 |
| 16 | 11, 16, 24, 32, 39 for m = 1 through 5, then ceil(20m/3) + 6 | [C16.allLengths](C16/C16Final.lean) | 575 |

The [C14 definition](C14/C14Link.lean) and the [C16 definition](C16/C16Final.lean)
specify the propositions. All certificate data needed by these theorems
are included as Lean source. The two projects have overlapping module names.

## Requirements

Use Python 3.10 or later with the standard library and the official
Lean 4.36.0 release (commit `611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9`).
Install the release before running the checks. With elan, run
`elan toolchain install leanprover/lean4:v4.36.0`. Otherwise put the
release bin directory on PATH. It must contain both lean and leanchecker.
Use a Linux x86-64 CPU for the full run. No Mathlib, paper, previous build
outputs, archived logs or separate data downloads are required.

## Reproduce from a clean checkout

Run from the directory containing this README. First verify the sources,
driver digests, local import closure and toolchain version.

```sh
python3 replay.py 14
python3 replay.py 16
```

These checks do not compile the proofs. For a full run, use two new
directories. The following commands can be run independently.

```sh
python3 replay.py 14 --build build14
python3 replay.py 16 --build build16
```

The wrapper copies only the verified source files, source manifest and
driver into each new directory. Each driver compiles the modules in
dependency order and runs `leanchecker -v` on every module. At most two
modules are processed concurrently per driver. The build generates new
traces locally. To repeat the run, choose a different new directory.

Require exit status 0 and the corresponding final line for each command.

```text
Kernel replay complete for C14
Kernel replay complete for C16
```

Inspect `build14/C14Final.trace` and `build16/C16Final.trace` for the
theorem types and axiom reports. Each final theorem should depend only on
`propext`, `Classical.choice` and `Quot.sound`. Each module trace should
record two successful exits, one for compilation and one for kernel replay.

## Clean build and kernel replay

On 29–30 December 2026 (JST), Codex built both projects from the source-only
archive in fresh directories on a Google Colab Linux x86-64 CPU runtime.
The run used the official Lean 4.36.0 release and no previous build artifacts.

| Project | Compiled | Replayed with `leanchecker -v` |
| --- | ---: | ---: |
| C14 | 364/364 | 364/364 |
| C16 | 575/575 | 575/575 |

All 1,878 commands exited successfully. Lean reported only `propext`,
`Classical.choice` and `Quot.sound` for both final theorems.
Neither axiom report contained `sorryAx`.

Dot independently checked the recorded evidence with a separate Python
script before comparing results with Codex. The review matched the source
hashes, import dependencies, module names, commands and exit codes, and
checked the final theorem statements and axiom reports. Dot did not run
a second build or kernel replay.

The SHA-256 of the tested source archive was
`b7bf99640eae97d0dd73adc405b948dccf810e58373a2149006aaf46365c874a`.
This identifies the input before this README update. The Lean sources
match that archive byte for byte.

## Provenance and status

The Lean modules and build drivers are unchanged from the full reproduction
package. This edition uses a source-only wrapper. Its checksums detect
changes relative to the supplied manifests. They do not authenticate a
download from an untrusted source.

Takashi Yamashita directed the research and selected the problems and verification goals. AI systems carried out substantial mathematical and computational work. Dot and its AI collaborators derived the two formulas through finite computations, developed supporting proof arguments and formalized preliminary lemmas in Lean. Codex completed the two Lean formalizations, ran the proof checks, wrote verification scripts and drafted the manuscript. Dot separately reviewed the mathematics and its correspondence with Lean and checked the upper constructions, without rerunning the full Lean builds.

No publication priority is claimed.

## Licenses

* The Lean and Python files are available under the [MIT License](LICENSE).
* The [paper](paper/), including its PDF and LaTeX source, is available under
  [CC BY 4.0](paper/LICENSE.md). Please cite Takashi Yamashita,
  *Roman domination of cylinders of circumferences 14 and 16* (2026).
* These grants do not extend to third-party materials or separately
  license the README, configuration files or checksum manifests.
