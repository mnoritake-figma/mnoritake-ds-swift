// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=5-14602
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseCard.swift
// component=PulseCard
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

const p0 = String(instance.getBoolean("Asset"));
const p1 = String(instance.getBoolean("Button"));
const p2 = swiftString(instance.getString("Heading"));
const p3 = swiftString(instance.getString("Body"));
const p4 = swapped("Icon");
const p5 = slot("Body2");
const p6 = instance.getEnum("Asset Type", {"Icon": ".`icon`", "Image": ".`image`"});
const p7 = instance.getEnum("Variant", {"Stroke": ".`stroke`", "Default": ".`default`"});
const p8 = instance.getEnum("Direction", {"Horizontal": ".`horizontal`", "Vertical": ".`vertical`"});
const nested = nestedChildren(["Button Group"]);
const t0 = swiftString(instance.findText("Title").textContent);
const t1 = swiftString(instance.findText("Body text for whatever you’d like to say. Add main takeaway points, quotes, anecdotes, or even a very very short story.").textContent);
export default {
 id: "PulseCard",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseCard(
    asset: ${p0},
    button: ${p1},
    heading: ${p2},
    body: ${p3},
    icon: AnyView(${p4}),
    body2: AnyView(VStack(alignment: .leading) { ${p5} }),
    assetType: ${p6},
    variant: ${p7},
    direction: ${p8},
    children: AnyView(VStack(alignment: .leading) { ${nested} }),
    textContent: [${t0}, ${t1}]
 )
`,
 metadata: { nestable: true }
}
