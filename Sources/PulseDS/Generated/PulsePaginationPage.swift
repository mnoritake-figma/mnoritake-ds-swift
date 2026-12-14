import SwiftUI

/// SwiftUI reference counterpart of Figma Pagination Page (7:589).
public struct PulsePaginationPage: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `hover` = "Hover"
        case `current` = "Current"
        case `currentHover` = "Current Hover"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`number`: String = "1", `state`: StateValue = .`default`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Number": number, "State": state.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Pagination Page", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
