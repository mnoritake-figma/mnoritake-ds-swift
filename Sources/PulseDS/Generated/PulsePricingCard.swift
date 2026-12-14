import SwiftUI

/// SwiftUI reference counterpart of Figma Pricing Card (5:14752).
public struct PulsePricingCard: View {
    public enum DeviceValue: String, CaseIterable {
        case `desktop` = "Desktop"
        case `mobile` = "Mobile"
    }
    public enum VariantValue: String, CaseIterable {
        case `stroke` = "Stroke"
        case `brand` = "Brand"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`device`: DeviceValue = .`desktop`, `variant`: VariantValue = .`stroke`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Device": device.rawValue, "Variant": variant.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Pricing Card", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
