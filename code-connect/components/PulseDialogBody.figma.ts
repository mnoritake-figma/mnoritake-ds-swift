// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=5-14893
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseDialogBody.swift
// component=PulseDialogBody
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

const p0 = String(instance.getBoolean("Dismissible"));
const p1 = swiftString(instance.getString("Body"));
const p2 = swiftString(instance.getString("Heading"));
const p3 = slot("Slot");
const p4 = slot("Slot 2");
const p5 = instance.getEnum("Type", {"Card": ".`card`", "Sheet": ".`sheet`"});
const nested = nestedChildren(["Button Group", "Icon Button"]);
const t0 = swiftString(instance.findText("Text Heading").textContent);
const t1 = swiftString(instance.findText("Body text").textContent);
export default {
 id: "PulseDialogBody",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseDialogBody(
    dismissible: ${p0},
    body: ${p1},
    heading: ${p2},
    slot: AnyView(VStack(alignment: .leading) { ${p3} }),
    slot2: AnyView(VStack(alignment: .leading) { ${p4} }),
    type: ${p5},
    children: AnyView(VStack(alignment: .leading) { ${nested} }),
    textContent: [${t0}, ${t1}]
 )
`,
 metadata: { nestable: true }
}
