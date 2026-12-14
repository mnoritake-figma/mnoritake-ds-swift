import SwiftUI

/// SwiftUI reference counterpart of Figma Card Grid Content List (7:1381).
public struct PulseCardGridContentList: View {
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
        PulseReferenceView(name: "Card Grid Content List", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
