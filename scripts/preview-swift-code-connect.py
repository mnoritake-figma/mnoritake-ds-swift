#!/usr/bin/env python3
"""Preview parsed templates with the same REST request used by Code Connect CLI 1.4.9."""
import argparse,concurrent.futures,json,os,re,time,urllib.request,urllib.error
from pathlib import Path
p=argparse.ArgumentParser();p.add_argument('--parsed',required=True);p.add_argument('--output',required=True);a=p.parse_args()
docs=json.loads(Path(a.parsed).read_text());out=[]
def node(d):return re.search(r'node-id=([^&]+)',d['figmaNode'])[1].replace('-',':')
def run(chunk):
 payload=json.dumps({'nodeIds':[node(d) for d in chunk],'figmaDocs':{'all':chunk}}).encode()
 request=urllib.request.Request('https://api.figma.com/v1/code_connect/preview_snippets?file_key=KvZojcUkOfHSSBIixVHjbg',data=payload,headers={'X-Figma-Token':os.environ['FIGMA_ACCESS_TOKEN'],'Content-Type':'application/json'})
 for attempt in range(3):
  try:
   with urllib.request.urlopen(request,timeout=150) as r:return json.load(r)['meta']['results']
  except urllib.error.HTTPError as e:
   if e.code in [429,500,502,503,504] and attempt<2:time.sleep(min(30,int(e.headers.get('Retry-After','5'))));continue
   raise
chunks=[docs[i:i+50] for i in range(0,len(docs),50)]
with concurrent.futures.ThreadPoolExecutor(max_workers=3) as ex:
 for res in ex.map(run,chunks):
  out.extend(res);print('Previewed',len(out),'/',len(docs),flush=True)
  Path(a.output).parent.mkdir(parents=True,exist_ok=True);Path(a.output).write_text(json.dumps(out,ensure_ascii=False,indent=2)+'\n')
errors=[{'nodeId':r.get('nodeId'),'error':r.get('error')} for r in out if r.get('error') or not r.get('snippet')]
print(json.dumps({'total':len(out),'errors':errors},ensure_ascii=False))
raise SystemExit(bool(errors) or len(out)!=len(docs))
