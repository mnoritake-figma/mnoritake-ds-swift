import SwiftUI

/// SwiftUI reference counterpart of Figma Navigation Button (7:206).
public struct PulseNavigationButton: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `hover` = "Hover"
        case `active` = "Active"
    }
    public enum DirectionValue: String, CaseIterable {
        case `column` = "Column"
        case `row` = "Row"
    }
    public enum TypeValue: String, CaseIterable {
        case `small` = "Small"
        case `medium` = "Medium"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`label`: String = "Label", `icon`: AnyView = AnyView(EmptyView()), `hasIcon`: Bool = true, `hasLabel`: Bool = true, `state`: StateValue = .`default`, `direction`: DirectionValue = .`column`, `type`: TypeValue = .`small`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Label": label, "Has Icon": String(hasIcon), "Has Label": String(hasLabel), "State": state.rawValue, "Direction": direction.rawValue, "Type": type.rawValue]
        self.slots = ["Icon": icon]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Navigation Button", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
