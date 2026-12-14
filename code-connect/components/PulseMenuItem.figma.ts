// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=7-121
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseMenuItem.swift
// component=PulseMenuItem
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

const p0 = String(instance.getBoolean("Has Description"));
const p1 = String(instance.getBoolean("Has Icon"));
const p2 = swapped("Icon");
const p3 = String(instance.getBoolean("Has Shortcut"));
const p4 = swiftString(instance.getString("Label"));
const p5 = swiftString(instance.getString("Description"));
const p6 = instance.getEnum("State", {"Default": ".`default`", "Hover": ".`hover`", "Disabled": ".`disabled`"});
const nested = nestedChildren(["Menu Shortcut"]);
export default {
 id: "PulseMenuItem",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseMenuItem(
    hasDescription: ${p0},
    hasIcon: ${p1},
    icon: AnyView(${p2}),
    hasShortcut: ${p3},
    label: ${p4},
    description: ${p5},
    state: ${p6},
    children: AnyView(VStack(alignment: .leading) { ${nested} })
 )
`,
 metadata: { nestable: true }
}
