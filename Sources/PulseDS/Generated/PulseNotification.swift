import SwiftUI

/// SwiftUI reference counterpart of Figma Notification (7:449).
public struct PulseNotification: View {
    public enum VariantValue: String, CaseIterable {
        case `message` = "Message"
        case `alert` = "Alert"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`dismissible`: Bool = true, `icon`: AnyView = AnyView(EmptyView()), `hasIcon`: Bool = true, `hasButton`: Bool = true, `title`: String = "Title", `body`: String = "Body text.", `title2`: AnyView = AnyView(EmptyView()), `variant`: VariantValue = .`message`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Dismissible": String(dismissible), "Has Icon": String(hasIcon), "Has Button": String(hasButton), "Title": title, "Body": body, "Variant": variant.rawValue]
        self.slots = ["Icon": icon, "Title2": title2]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Notification", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
