import SwiftUI

/// SwiftUI reference counterpart of Figma Tag Toggle Group (7:735).
public struct PulseTagToggleGroup: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`slot`: AnyView = AnyView(EmptyView()), children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = [:]
        self.slots = ["Slot": slot]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Tag Toggle Group", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
