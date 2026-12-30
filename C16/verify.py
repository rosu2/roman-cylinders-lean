from pathlib import Path
import time,re,os,subprocess,concurrent.futures as cf,hashlib
os.environ['LEAN_PATH']=os.getcwd()
expected={k:h for h,k in map(str.split,Path('SOURCE.sha256').read_text().splitlines())}
assert {p.name:hashlib.sha256(p.read_bytes()).hexdigest() for p in Path('.').glob('*.lean')}==expected
assert not list(Path('.').glob('*.olean')), 'use clean directory'
mods={p.stem:set(re.findall(r'^import (\w+)',p.read_text(),re.M)) for p in Path('.').glob('*.lean')}

done=set();run={};start=time.monotonic()
def work(m):
 t=time.monotonic()
 log=Path(m+'.trace')
 with log.open('w') as f:
  for cmd in [['lean','-j1','-o',m+'.olean',m+'.lean'],['leanchecker','-v',m]]:
   print(cmd,file=f,flush=True)
   r=subprocess.run(cmd,stdout=f,stderr=f)
   print('exit',r.returncode,file=f,flush=True)
   if r.returncode:return False
 s=log.read_text()
 if 'sorryAx' in s or 'declaration uses' in s or 'replaying '+m not in s:return False
 if m=='C16Final' and "'C16.allLengths' depends on axioms: [propext, Classical.choice, Quot.sound]" not in s:return False
 Path(m+".pass").write_text(hashlib.sha256(Path(m+".lean").read_bytes()).hexdigest())
 return True
todo=set(mods)-done;bad=set()
with cf.ThreadPoolExecutor(2) as pool:
 while todo or run:
  for m in sorted(todo,key=lambda x:(x.startswith('CheckCol'),x)):
   if len(run)>=2:break
   if (mods[m]&mods.keys())<=done:
    run[pool.submit(work,m)]=m;todo.remove(m)
  if not run:break
  for fu in cf.wait(run,return_when=cf.FIRST_COMPLETED).done:
   m=run.pop(fu);ok=fu.result()
   (done if ok else bad).add(m)
   print(round(time.monotonic()-start,1),len(done),m,'PASS' if ok else 'FAIL',flush=True)
print('end',len(done),sorted(bad),len(todo))
assert len(done)==len(mods)
