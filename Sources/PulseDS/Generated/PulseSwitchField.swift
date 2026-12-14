import SwiftUI

/// SwiftUI reference counterpart of Figma Switch Field (6:508).
public struct PulseSwitchField: View {
    public enum StateValue: String, CaseIterable {
        case `disabled` = "Disabled"
        case `default` = "Default"
    }
    public enum ValueTypeValue: String, CaseIterable {
        case `unchecked` = "Unchecked"
        case `checked` = "Checked"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`description`: String = "Description", `hasLabel`: Bool = true, `label`: String = "Label", `hasDescription`: Bool = true, `state`: StateValue = .`default`, `valueType`: ValueTypeValue = .`checked`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Description": description, "Has Label": String(hasLabel), "Label": label, "Has Description": String(hasDescription), "State": state.rawValue, "Value Type": valueType.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Switch Field", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
