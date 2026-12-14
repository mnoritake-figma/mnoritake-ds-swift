import SwiftUI

/// SwiftUI reference counterpart of Figma Menu Shortcut (12:128).
public struct PulseMenuShortcut: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`shortcut`: String = "⇧A", children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Shortcut": shortcut]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Menu Shortcut", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
