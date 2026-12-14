import SwiftUI

/// SwiftUI reference counterpart of Figma Calendar Button (5:14526).
public struct PulseCalendarButton: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `hover` = "Hover"
        case `active` = "Active"
        case `disabled` = "Disabled"
        case `range` = "Range"
        case `rangeDisabled` = "Range Disabled"
        case `hidden` = "Hidden"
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
        PulseReferenceView(name: "Calendar Button", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
