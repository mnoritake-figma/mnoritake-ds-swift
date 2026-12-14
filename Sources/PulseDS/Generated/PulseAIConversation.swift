import SwiftUI

/// SwiftUI reference counterpart of Figma AI -> Conversation (5:14155).
public struct PulseAIConversation: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`content`: AnyView = AnyView(EmptyView()), children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = [:]
        self.slots = ["Content": content]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "AI -> Conversation", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
