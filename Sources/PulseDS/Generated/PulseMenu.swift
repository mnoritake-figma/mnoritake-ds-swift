import SwiftUI

/// SwiftUI reference counterpart of Figma Menu (7:53).
public struct PulseMenu: View {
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
        PulseReferenceView(name: "Menu", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
