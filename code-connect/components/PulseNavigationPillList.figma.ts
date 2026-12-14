// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=7-304
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseNavigationPillList.swift
// component=PulseNavigationPillList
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

const p0 = String(instance.getBoolean("Link 6"));
const p1 = String(instance.getBoolean("Link 2"));
const p2 = String(instance.getBoolean("Link 5"));
const p3 = String(instance.getBoolean("Link 4"));
const p4 = String(instance.getBoolean("Link 3"));
const p5 = String(instance.getBoolean("Link 1"));
const p6 = String(instance.getBoolean("Link 7"));
const p7 = slot("Slot");
const p8 = slot("Slot 2");
const p9 = instance.getEnum("Direction", {"Row": ".`row`", "Column": ".`column`"});
const nested = nestedChildren(["Navigation Pill"]);
export default {
 id: "PulseNavigationPillList",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseNavigationPillList(
    link6: ${p0},
    link2: ${p1},
    link5: ${p2},
    link4: ${p3},
    link3: ${p4},
    link1: ${p5},
    link7: ${p6},
    slot: AnyView(VStack(alignment: .leading) { ${p7} }),
    slot2: AnyView(VStack(alignment: .leading) { ${p8} }),
    direction: ${p9},
    children: AnyView(VStack(alignment: .leading) { ${nested} })
 )
`,
 metadata: { nestable: true }
}
