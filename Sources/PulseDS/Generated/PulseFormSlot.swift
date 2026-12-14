import SwiftUI

/// SwiftUI reference counterpart of Figma Form (Slot) (7:1150).
public struct PulseFormSlot: View {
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
        PulseReferenceView(name: "Form (Slot)", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
