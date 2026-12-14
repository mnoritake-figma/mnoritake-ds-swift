import SwiftUI

/// SwiftUI reference counterpart of Figma Dialog Body (5:14893).
public struct PulseDialogBody: View {
    public enum TypeValue: String, CaseIterable {
        case `card` = "Card"
        case `sheet` = "Sheet"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`dismissible`: Bool = true, `body`: String = "Body text", `heading`: String = "Text Heading", `slot`: AnyView = AnyView(EmptyView()), `slot2`: AnyView = AnyView(EmptyView()), `type`: TypeValue = .`card`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Dismissible": String(dismissible), "Body": body, "Heading": heading, "Type": type.rawValue]
        self.slots = ["Slot": slot, "Slot 2": slot2]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Dialog Body", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
