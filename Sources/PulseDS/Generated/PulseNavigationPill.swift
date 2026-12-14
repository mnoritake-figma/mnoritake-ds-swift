import SwiftUI

/// SwiftUI reference counterpart of Figma Navigation Pill (7:335).
public struct PulseNavigationPill: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `active` = "Active"
        case `hover` = "Hover"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`label`: String = "Link", `state`: StateValue = .`default`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Label": label, "State": state.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Navigation Pill", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
