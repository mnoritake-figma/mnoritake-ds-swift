#!/usr/bin/env python3
"""Generate the SwiftUI reference API and parserless connections from audited Figma metadata.

Components come from docs/code-connect/{contexts,defaults}.json in this repository.
Icon geometry comes from the React repository's SVG components, so icons are regenerated only when
its checkout is given; otherwise the icons already in this repository are kept as they are:
    python3 scripts/generate-swift-code-connect.py [--react ../mnoritake-ds-react]
"""
import json,re,sys
from pathlib import Path
ROOT=Path(__file__).resolve().parents[1]
DATA=ROOT/'docs/code-connect'
REACT=Path(sys.argv[sys.argv.index('--react')+1]).resolve() if '--react' in sys.argv else None
contexts={k:v['data'][0] for k,v in json.loads((DATA/'contexts.json').read_text()).items()}
defaults=json.loads((DATA/'defaults.json').read_text())
SOURCE='https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/'
def pascal(s):
 return ''.join(x[:1].upper()+x[1:] for x in re.findall('[A-Za-z0-9]+',s))
def camel(s):
 p=pascal(s);p=p[:1].lower()+p[1:];return ('v'+p if p[:1].isdigit() else p) or 'value'
def q(s):
 return '"'+str(s).replace('\\','\\\\').replace('"','\\"').replace('\n','\\n').replace('\r','\\r').replace('\t','\\t').replace('\0','\\0')+'"'
def js(v):return json.dumps(v,ensure_ascii=False)
def write(p,c):
 p=ROOT/p;p.parent.mkdir(parents=True,exist_ok=True);p.write_text(c)
helper=r'''
function swiftString(text: string) {
 return '"' + text.replace(/\\/g, "\\\\").replace(/"/g, '\\"')
  .replace(/[\u0000-\u001f\u007f]/g, c => "\\u{" + c.charCodeAt(0).toString(16) + "}") + '"';
}
function nestedChildren(names: string[]) {
 let rendered = figma.code``;
 for (const node of instance.findConnectedInstances(n => names.includes(n.name))) {
  if (node.type === "INSTANCE") rendered = figma.code`${rendered}\n${node.executeTemplate().example}`;
 }
 return rendered;
}
function swapped(name: string) {
 const node = instance.getInstanceSwap(name);
 return node?.type === "INSTANCE" ? node.executeTemplate().example : figma.code`EmptyView()`;
}
function slot(name: string) {
 const result = instance.getSlot(name);
 if (!result) return figma.code`EmptyView()`;
 if (result.connectedInstances?.length) {
  let rendered = figma.code``;
  for (const node of result.connectedInstances) {
   if (node.type === "INSTANCE") rendered = figma.code`${rendered}\n${node.executeTemplate().example}`;
  }
  return rendered;
 }
 // A deliberately empty or unresolved editor slot is left empty, not replaced with an unrelated view.
 if (result.some(s => s.type === "ERROR" || s.type === "SLOT")) return figma.code`EmptyView()`;
 return result;
}
'''
coverage=[]
for nid,d in contexts.items():
 name='Pulse'+pascal(d['name']);props=list(d['properties'].values())
 params=[];dicts=[];slots=[];enums=[];extract=[];args=[]
 for i,p in enumerate(props):
  n=p['name'];a=camel(n);v='p'+str(i);typ=p['type'];default=defaults.get(nid,{}).get(p['key'],{}).get('defaultValue')
  if typ=='TEXT':
   params.append(f'`{a}`: String = {q(default or "")}');dicts.append(f'{q(n)}: {a}');extract.append(f'const {v} = swiftString(instance.getString({js(n)}));');args.append(f'{a}: ${{{v}}}')
  elif typ=='BOOLEAN':
   params.append(f'`{a}`: Bool = {str(bool(default)).lower()}');dicts.append(f'{q(n)}: String({a})');extract.append(f'const {v} = String(instance.getBoolean({js(n)}));');args.append(f'{a}: ${{{v}}}')
  elif typ=='VARIANT':
   et=pascal(n)+'Value';opts=p['variantOptions'];cases={o:camel(o) for o in opts};assert len(set(cases.values()))==len(opts)
   enums.append('    public enum '+et+': String, CaseIterable {\n'+''.join(f'        case `{cases[o]}` = {q(o)}\n' for o in opts)+'    }')
   dv=default if default in cases else opts[0]
   params.append(f'`{a}`: {et} = .`{cases[dv]}`');dicts.append(f'{q(n)}: {a}.rawValue')
   extract.append(f'const {v} = instance.getEnum({js(n)}, {js({o:".`"+cases[o]+"`" for o in opts})});');args.append(f'{a}: ${{{v}}}')
  elif typ in ['SLOT','INSTANCE_SWAP']:
   params.append(f'`{a}`: AnyView = AnyView(EmptyView())');slots.append(f'{q(n)}: {a}')
   fn='slot' if typ=='SLOT' else 'swapped';extract.append(f'const {v} = {fn}({js(n)});')
   expr=f'AnyView(VStack(alignment: .leading) {{ ${{{v}}} }})' if typ=='SLOT' else f'AnyView(${{{v}}})'
   args.append(f'{a}: {expr}')
  else:raise ValueError(typ)
 # All direct descendant components stay dynamic. Do not descend into connected children.
 ds=list(d.get('descendants',{}).values())
 swaps={p['key'] for p in props if p['type']=='INSTANCE_SWAP'}
 child_names=list(dict.fromkeys(n['name'] for n in ds if n['type']=='INSTANCE' and n.get('references',{}).get('mainComponent') not in swaps))
 # Native controls below render their own internal glyphs; composites reuse their child templates.
 native=d['name'] in ['Button','Button Danger','Icon Button','Icon Button Danger','Input Field','Textarea Field','Select Field','Search','Switch Field','Checkbox Field','Radio Field','Slider Field','Date Picker Field','Date Input Field','Calendar Month Field','Calendar Year Field','Navigation Button','Navigation Pill','Calendar Button','Pagination Next','Pagination Previous','Pagination Page','Tab','Tag','Tag Toggle','Avatar','Accordion Item'] or (d['name'].startswith('Text') and d['name'] not in ['Text List','Text Link List'])
 if native:child_names=[]
 if child_names:
  extract.append(f'const nested = nestedChildren({js(child_names)});')
  args.append('children: AnyView(VStack(alignment: .leading) { ${nested} })')
 # Free text without a component property can still be overridden in an instance.
 texts=[n for n in ds if n['type']=='TEXT' and not n.get('references',{}).get('characters')]
 if not native and texts:
  for j,n in enumerate(texts):extract.append(f'const t{j} = swiftString(instance.findText({js(n["name"])}).textContent);')
  args.append('textContent: ['+', '.join('${t'+str(j)+'}' for j in range(len(texts)))+']')
 params+=['children: AnyView = AnyView(EmptyView())','textContent: [String] = []','action: @escaping () -> Void = {}']
 # Preserve the initial Text fixture's unlabeled initializer.
 if name=='PulseText':params[0]=params[0].replace('`text`:', '_ text:');args[0]=args[0].replace('text: ','')
 body='\n'.join(['import SwiftUI','',f'/// SwiftUI reference counterpart of Figma {d["name"]} ({nid}).',f'public struct {name}: View {{',*enums,'    private let properties: [String: String]','    private let slots: [String: AnyView]','    private let children: AnyView','    private let textContent: [String]','    private let action: () -> Void','    public init('+', '.join(params)+') {','        self.properties = ['+(', '.join(dicts) if dicts else ':')+']','        self.slots = ['+(', '.join(slots) if slots else ':')+']','        self.children = children','        self.textContent = textContent','        self.action = action','    }','    public var body: some View {',f'        PulseReferenceView(name: {q(d["name"])}, properties: properties, slots: slots, children: children, textContent: textContent, action: action)','    }','}',''])
 sp='Sources/PulseDS/Generated/'+name+'.swift';write(sp,body)
 template=f'// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id={nid.replace(":","-")}\n// source={SOURCE}{sp}\n// component={name}\nimport figma from "figma"\nconst instance = figma.selectedInstance;\n'+helper+'\n'+'\n'.join(extract)+'\nexport default {\n'+f' id: {js(name)},\n imports: ["import SwiftUI", "import PulseDS"],\n example: figma.code`{name}(\n    '+',\n    '.join(args)+'\n )\n`,\n metadata: { nestable: true }\n}\n'
 tp='code-connect/components/'+name+'.figma.ts';write(tp,template)
 coverage.append({'nodeId':nid,'name':d['name'],'component':name,'source':sp,'template':tp,'properties':[{k:v for k,v in p.items() if k!='key'} for p in props],'nestedComponentNames':child_names})
# Icons: reuse the existing repository's vector geometry, never substitute unrelated SF Symbols.
if REACT:
 icons=json.loads((REACT/'src/figma/icons/Icons.figma.batch.json').read_text())['components']
 geometry={}
 for comp in sorted({i['component'] for i in icons}):
  text=(REACT/f'src/ui/icons/{comp}.tsx').read_text();paths=[]
  for tag in re.findall(r'<path\b[^>]*>',text):
   attrs=dict(re.findall(r'(\w+)="([^"]*)"',tag));d=attrs['d'];tokens=re.findall(r'[A-Za-z]|[-+]?(?:\d*\.\d+|\d+\.?\d*)(?:[eE][-+]?\d+)?',d)
   commands=[];i=0;cmd=None;x=y=0
   while i<len(tokens):
    if tokens[i].isalpha():cmd=tokens[i];i+=1
    if cmd=='Z':commands.append('p.closeSubpath()');cmd=None;continue
    counts={'M':2,'L':2,'H':1,'V':1,'C':6};assert cmd in counts,(comp,cmd)
    vals=list(map(float,tokens[i:i+counts[cmd]]));i+=counts[cmd]
    def pt(a,b):return f'CGPoint(x: {a}, y: {b})'
    if cmd in ['M','L']:
     x,y=vals;commands.append(f'p.{"move" if cmd=="M" else "addLine"}(to: {pt(x,y)})');cmd='L' if cmd=='M' else cmd
    elif cmd=='H':x=vals[0];commands.append(f'p.addLine(to: {pt(x,y)})')
    elif cmd=='V':y=vals[0];commands.append(f'p.addLine(to: {pt(x,y)})')
    else:
     x,y=vals[4:6];commands.append(f'p.addCurve(to: {pt(x,y)}, control1: {pt(*vals[:2])}, control2: {pt(*vals[2:4])})')
   paths.append((commands,attrs))
  code=['import SwiftUI','',f'public struct Pulse{comp}: View {{','    public var size: CGFloat','    public init(size: CGFloat = 16) { self.size = size }','    public var body: some View {','        Canvas { context, dimensions in','            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)']
  for commands,attrs in paths:
   code+=['            do {','                var p = Path()']+['                '+c for c in commands]
   if attrs.get('fill','none')!='none':code+=['                context.fill(p, with: .foreground, style: FillStyle(eoFill: '+str(attrs.get('fillRule')=='evenodd').lower()+'))']
   if 'stroke' in attrs:code+=['                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: '+attrs.get('strokeWidth','1.6')+', lineCap: .round, lineJoin: .round))']
   code+=['            }']
  code+=['        }','.frame(width: size, height: size)','.clipped()','.accessibilityHidden(true)','    }','}','']
  write(f'Sources/PulseDS/Generated/Pulse{comp}.swift','\n'.join(code))
 write('code-connect/icons/Icons.figma.batch.ts','''import figma from "figma";
const component = figma.batch.component;
const size = figma.batch.size;
export default { id: component, imports: ["import SwiftUI", "import PulseDS"], example: figma.code`${component}(size: ${size})`, metadata: { nestable: true } };
''')
 write('code-connect/icons/Icons.figma.batch.json',json.dumps({'templateFile':'./Icons.figma.batch.ts','components':[{'url':i['url'].replace('<FIGMA_ICONS_BASE>','https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg'),'component':'Pulse'+i['component'],'source':SOURCE+'Sources/PulseDS/Generated/Pulse'+i['component']+'.swift','size':i['size']} for i in icons]},indent=2)+'\n')
else:
 # Keep the icons as generated; read them back for the coverage numbers.
 print('icons: --react が無いので、今のアイコン（code-connect/icons/）をそのまま使う')
 icons=[{'component':c['component'][len('Pulse'):],'size':c['size']} for c in json.loads((ROOT/'code-connect/icons/Icons.figma.batch.json').read_text())['components']]
write('figma.config.json',json.dumps({'codeConnect':{'include':['code-connect/components/**/*.figma.ts','code-connect/icons/*.figma.batch.json'],'language':'swift','label':'SwiftUI'}},indent=2)+'\n')
write('docs/code-connect/coverage.json',json.dumps({'components':coverage,'uiCount':len(coverage),'iconRecords':len(icons),'iconTypes':len({i['component'] for i in icons}),'total':len(coverage)+len(icons)},ensure_ascii=False,indent=2)+'\n')
for old in ['Sources/PulseDS/PulseText.swift','code-connect/PulseText.figma.ts']:
 (ROOT/old).unlink(missing_ok=True)
print('Generated',len(coverage),'UI components and',len(icons),'icon mappings')
