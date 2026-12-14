import SwiftUI

/// SwiftUI reference counterpart of Figma Accordion Item (5:14069).
public struct PulseAccordionItem: View {
    public enum StateValue: String, CaseIterable {
        case `closed` = "Closed"
        case `open` = "Open"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`title`: String = "Title", `content`: String = "Answer the frequently asked question in a simple sentence, a longish paragraph, or even in a list.", `state`: StateValue = .`closed`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Title": title, "Content": content, "State": state.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Accordion Item", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
