import SwiftUI

/// SwiftUI reference counterpart of Figma Date Input Field (6:264).
public struct PulseDateInputField: View {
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
    public init(`hasLabel`: Bool = true, `hasError`: Bool = true, `label`: String = "Label", `error`: String = "Error", `description`: String = "Description", `hasDescription`: Bool = false, `day`: String = "DD", `month`: String = "MM", `year`: String = "YYYY", `state`: StateValue = .`default`, `valueType`: ValueTypeValue = .`default`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Has Label": String(hasLabel), "Has Error": String(hasError), "Label": label, "Error": error, "Description": description, "Has Description": String(hasDescription), "Day": day, "Month": month, "Year": year, "State": state.rawValue, "Value Type": valueType.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Date Input Field", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
