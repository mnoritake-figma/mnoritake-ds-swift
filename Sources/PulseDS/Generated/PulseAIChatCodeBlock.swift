import SwiftUI

/// SwiftUI reference counterpart of Figma AI Chat -> Code Block (5:14150).
public struct PulseAIChatCodeBlock: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`code`: AnyView = AnyView(EmptyView()), children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = [:]
        self.slots = ["Code": code]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "AI Chat -> Code Block", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
