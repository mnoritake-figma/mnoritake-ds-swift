import SwiftUI

/// SwiftUI reference counterpart of Figma Tag Toggle (7:754).
public struct PulseTagToggle: View {
    public enum StateValue: String, CaseIterable {
        case `off` = "Off"
        case `on` = "On"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`showIcon`: Bool = true, `icon`: AnyView = AnyView(EmptyView()), `label`: String = "Label", `state`: StateValue = .`on`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Show Icon": String(showIcon), "Label": label, "State": state.rawValue]
        self.slots = ["Icon": icon]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Tag Toggle", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
