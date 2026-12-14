import SwiftUI

/// SwiftUI reference counterpart of Figma Radio Field (6:364).
public struct PulseRadioField: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `disabled` = "Disabled"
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
    public init(`hasDescription`: Bool = true, `description`: String = "Description", `label`: String = "Label", `state`: StateValue = .`default`, `valueType`: ValueTypeValue = .`checked`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Has Description": String(hasDescription), "Description": description, "Label": label, "State": state.rawValue, "Value Type": valueType.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Radio Field", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
