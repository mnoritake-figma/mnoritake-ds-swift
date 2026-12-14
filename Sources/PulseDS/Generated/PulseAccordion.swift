import SwiftUI

/// SwiftUI reference counterpart of Figma Accordion (5:14082).
public struct PulseAccordion: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`items`: AnyView = AnyView(EmptyView()), children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = [:]
        self.slots = ["Items": items]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Accordion", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
