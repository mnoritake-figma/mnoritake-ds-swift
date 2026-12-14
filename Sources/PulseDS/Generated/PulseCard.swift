import SwiftUI

/// SwiftUI reference counterpart of Figma Card (5:14602).
public struct PulseCard: View {
    public enum AssetTypeValue: String, CaseIterable {
        case `icon` = "Icon"
        case `image` = "Image"
    }
    public enum VariantValue: String, CaseIterable {
        case `stroke` = "Stroke"
        case `default` = "Default"
    }
    public enum DirectionValue: String, CaseIterable {
        case `horizontal` = "Horizontal"
        case `vertical` = "Vertical"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`asset`: Bool = true, `button`: Bool = true, `heading`: String = "Title", `body`: String = "Body text for whatever you’d like to say. Add main takeaway points, quotes, anecdotes, or even a very very short story. ", `icon`: AnyView = AnyView(EmptyView()), `body2`: AnyView = AnyView(EmptyView()), `assetType`: AssetTypeValue = .`icon`, `variant`: VariantValue = .`stroke`, `direction`: DirectionValue = .`horizontal`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Asset": String(asset), "Button": String(button), "Heading": heading, "Body": body, "Asset Type": assetType.rawValue, "Variant": variant.rawValue, "Direction": direction.rawValue]
        self.slots = ["Icon": icon, "Body2": body2]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Card", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
