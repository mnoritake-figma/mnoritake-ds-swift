import SwiftUI

/// SwiftUI reference counterpart of Figma Card Grid Icon (7:1174).
public struct PulseCardGridIcon: View {
    public enum PlatformValue: String, CaseIterable {
        case `desktop` = "Desktop"
        case `mobile` = "Mobile"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`cards`: AnyView = AnyView(EmptyView()), `platform`: PlatformValue = .`desktop`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Platform": platform.rawValue]
        self.slots = ["Cards": cards]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Card Grid Icon", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
