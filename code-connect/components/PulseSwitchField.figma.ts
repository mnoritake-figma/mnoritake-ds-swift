// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=6-508
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseSwitchField.swift
// component=PulseSwitchField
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

const p0 = swiftString(instance.getString("Description"));
const p1 = String(instance.getBoolean("Has Label"));
const p2 = swiftString(instance.getString("Label"));
const p3 = String(instance.getBoolean("Has Description"));
const p4 = instance.getEnum("State", {"Disabled": ".`disabled`", "Default": ".`default`"});
const p5 = instance.getEnum("Value Type", {"Unchecked": ".`unchecked`", "Checked": ".`checked`"});
export default {
 id: "PulseSwitchField",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseSwitchField(
    description: ${p0},
    hasLabel: ${p1},
    label: ${p2},
    hasDescription: ${p3},
    state: ${p4},
    valueType: ${p5}
 )
`,
 metadata: { nestable: true }
}
