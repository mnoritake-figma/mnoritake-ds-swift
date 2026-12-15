import SwiftUI

/// SwiftUI reference counterpart of Figma Tooltip (7:931).
public struct PulseTooltip: View {
    public enum PlacementValue: String, CaseIterable {
        case `top` = "Bottom"
        case `left` = "Left"
        case `right` = "Right"
        case `bottom` = "Bottom"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`title`: String = "Title", `body`: String = "Body text", `hasBody`: Bool = true, `slot`: AnyView = AnyView(EmptyView()), `placement`: PlacementValue = .`top`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Title": title, "Body": body, "Has Body": String(hasBody), "Placement": placement.rawValue]
        self.slots = ["Slot": slot]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Tooltip", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
