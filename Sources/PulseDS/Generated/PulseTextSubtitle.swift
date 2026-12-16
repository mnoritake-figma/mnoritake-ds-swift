import SwiftUI

/// SwiftUI reference counterpart of Figma Text Subtitle (279:4993).
public struct PulseTextSubtitle: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`text`: String = "Text Subtitle", children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Text": text]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Text Subtitle", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
