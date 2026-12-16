import SwiftUI

/// SwiftUI reference counterpart of Figma Tag (7:654).
public struct PulseTag: View {
    public enum SchemeValue: String, CaseIterable {
        case `brand` = "Brand"
        case `neutral` = "Neutral"
        case `positive` = "Positive"
        case `danger` = "Danger"
        case `warning` = "Warning"
    }
    public enum StateValue: String, CaseIterable {
        case `default` = "Default"
        case `hover` = "Hover"
    }
    public enum VariantValue: String, CaseIterable {
        case `primary` = "Primary"
        case `secondary` = "Secondary"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`removable`: Bool = true, onRemove: @escaping () -> Void = {}, `label`: String = "Tag", `scheme`: SchemeValue = .`brand`, `state`: StateValue = .`default`, `variant`: VariantValue = .`primary`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Removable": String(removable), "Label": label, "Scheme": scheme.rawValue, "State": state.rawValue, "Variant": variant.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Tag", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
