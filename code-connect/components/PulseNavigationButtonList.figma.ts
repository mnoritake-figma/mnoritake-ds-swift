// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=7-255
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseNavigationButtonList.swift
// component=PulseNavigationButtonList
import figma from "figma"
const instance = figma.selectedInstance;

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

const p0 = String(instance.getBoolean("Link 2"));
const p1 = String(instance.getBoolean("Link 5"));
const p2 = String(instance.getBoolean("Link 4"));
const p3 = String(instance.getBoolean("Link 3"));
const p4 = String(instance.getBoolean("Link 1"));
const p5 = slot("Slot");
const p6 = instance.getEnum("Direction", {"Row": ".`row`", "Column": ".`column`"});
const nested = nestedChildren(["Navigation Button"]);
export default {
 id: "PulseNavigationButtonList",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseNavigationButtonList(
    link2: ${p0},
    link5: ${p1},
    link4: ${p2},
    link3: ${p3},
    link1: ${p4},
    slot: AnyView(VStack(alignment: .leading) { ${p5} }),
    direction: ${p6},
    children: AnyView(VStack(alignment: .leading) { ${nested} })
 )
`,
 metadata: { nestable: true }
}
