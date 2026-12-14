// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=6-264
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseDateInputField.swift
// component=PulseDateInputField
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

const p0 = String(instance.getBoolean("Has Label"));
const p1 = String(instance.getBoolean("Has Error"));
const p2 = swiftString(instance.getString("Label"));
const p3 = swiftString(instance.getString("Error"));
const p4 = swiftString(instance.getString("Description"));
const p5 = String(instance.getBoolean("Has Description"));
const p6 = swiftString(instance.getString("Day"));
const p7 = swiftString(instance.getString("Month"));
const p8 = swiftString(instance.getString("Year"));
const p9 = instance.getEnum("State", {"Default": ".`default`", "Error": ".`error`", "Disabled": ".`disabled`"});
const p10 = instance.getEnum("Value Type", {"Default": ".`default`", "Placeholder": ".`placeholder`"});
export default {
 id: "PulseDateInputField",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseDateInputField(
    hasLabel: ${p0},
    hasError: ${p1},
    label: ${p2},
    error: ${p3},
    description: ${p4},
    hasDescription: ${p5},
    day: ${p6},
    month: ${p7},
    year: ${p8},
    state: ${p9},
    valueType: ${p10}
 )
`,
 metadata: { nestable: true }
}
