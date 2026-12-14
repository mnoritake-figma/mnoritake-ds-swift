import SwiftUI

/// SwiftUI reference counterpart of Figma Search (6:466).
public struct PulseSearch: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `disabled` = "Disabled"
    }
    public enum ValueTypeValue: String, CaseIterable {
        case `filled` = "Filled"
        case `placeholder` = "Placeholder"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`value`: String = "Value", `state`: StateValue = .`default`, `valueType`: ValueTypeValue = .`placeholder`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Value": value, "State": state.rawValue, "Value Type": valueType.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Search", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
