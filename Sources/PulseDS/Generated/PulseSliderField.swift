import SwiftUI

/// SwiftUI reference counterpart of Figma Slider Field (6:483).
public struct PulseSliderField: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `disabled` = "Disabled"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`label`: String = "Label", `description`: String = "Description", `hasLabel`: Bool = true, `hasDescription`: Bool = true, `state`: StateValue = .`default`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Label": label, "Description": description, "Has Label": String(hasLabel), "Has Description": String(hasDescription), "State": state.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Slider Field", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
