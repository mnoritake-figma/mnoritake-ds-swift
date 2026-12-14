import SwiftUI

/// SwiftUI reference counterpart of Figma Textarea Field (6:533).
public struct PulseTextareaField: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `error` = "Error"
        case `disabled` = "Disabled"
    }
    public enum ValueTypeValue: String, CaseIterable {
        case `default` = "Default"
        case `placeholder` = "Placeholder"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`hasLabel`: Bool = true, `hasError`: Bool = false, `label`: String = "Label", `error`: String = "Hint", `description`: String = "Description", `hasDescription`: Bool = false, `value`: String = "Value", `state`: StateValue = .`default`, `valueType`: ValueTypeValue = .`default`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Has Label": String(hasLabel), "Has Error": String(hasError), "Label": label, "Error": error, "Description": description, "Has Description": String(hasDescription), "Value": value, "State": state.rawValue, "Value Type": valueType.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Textarea Field", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
