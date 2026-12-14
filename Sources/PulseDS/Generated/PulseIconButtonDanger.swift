import SwiftUI

/// SwiftUI reference counterpart of Figma Icon Button Danger (20:66).
public struct PulseIconButtonDanger: View {
    public enum VariantValue: String, CaseIterable {
        case `primary` = "Primary"
        case `subtle` = "Subtle"
    }
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `hover` = "Hover"
        case `disabled` = "Disabled"
    }
    public enum SizeValue: String, CaseIterable {
        case `medium` = "Medium"
        case `small` = "Small"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`icon`: AnyView = AnyView(EmptyView()), `variant`: VariantValue = .`primary`, `state`: StateValue = .`default`, `size`: SizeValue = .`medium`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Variant": variant.rawValue, "State": state.rawValue, "Size": size.rawValue]
        self.slots = ["Icon": icon]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Icon Button Danger", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
