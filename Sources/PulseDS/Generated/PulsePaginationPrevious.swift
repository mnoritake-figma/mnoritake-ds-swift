import SwiftUI

/// SwiftUI reference counterpart of Figma Pagination Previous (7:576).
public struct PulsePaginationPrevious: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `hover` = "Hover"
        case `disabled` = "Disabled"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`state`: StateValue = .`default`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["State": state.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Pagination Previous", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
