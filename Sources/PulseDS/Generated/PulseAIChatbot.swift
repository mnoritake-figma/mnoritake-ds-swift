import SwiftUI

/// SwiftUI reference counterpart of Figma AI Chatbot (7:3080).
public struct PulseAIChatbot: View {
    public enum DeviceValue: String, CaseIterable {
        case `desktop` = "Desktop"
        case `mobile` = "Mobile"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`device`: DeviceValue = .`desktop`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Device": device.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "AI Chatbot", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
