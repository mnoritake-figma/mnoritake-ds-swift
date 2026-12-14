import SwiftUI

/// SwiftUI reference counterpart of Figma AI Sidebar (5:14114).
public struct PulseAISidebar: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`block`: AnyView = AnyView(EmptyView()), children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = [:]
        self.slots = ["Block": block]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "AI Sidebar", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
