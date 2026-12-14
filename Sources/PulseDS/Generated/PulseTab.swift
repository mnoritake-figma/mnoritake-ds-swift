import SwiftUI

/// SwiftUI reference counterpart of Figma Tab (7:631).
public struct PulseTab: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `hover` = "Hover"
    }
    public enum ActiveValue: String, CaseIterable {
        case `off` = "Off"
        case `on` = "On"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`label`: String = "Label", `state`: StateValue = .`default`, `active`: ActiveValue = .`off`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Label": label, "State": state.rawValue, "Active": active.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Tab", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
