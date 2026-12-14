import SwiftUI

/// SwiftUI reference counterpart of Figma Menu Item (7:121).
public struct PulseMenuItem: View {
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `hover` = "Hover"
        case `disabled` = "Disabled"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`hasDescription`: Bool = true, `hasIcon`: Bool = true, `icon`: AnyView = AnyView(EmptyView()), `hasShortcut`: Bool = true, `label`: String = "Menu Label", `description`: String = "Menu description.", `state`: StateValue = .`default`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Has Description": String(hasDescription), "Has Icon": String(hasIcon), "Has Shortcut": String(hasShortcut), "Label": label, "Description": description, "State": state.rawValue]
        self.slots = ["Icon": icon]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Menu Item", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
