import SwiftUI

/// SwiftUI reference counterpart of Figma AI Chat -> Chat Response (5:14146).
public struct PulseAIChatChatResponse: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = [:]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "AI Chat -> Chat Response", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
