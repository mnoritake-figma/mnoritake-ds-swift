import SwiftUI

/// SwiftUI reference counterpart of Figma Panel Image Content Reverse (7:2684).
public struct PulsePanelImageContentReverse: View {
    public enum PlatformValue: String, CaseIterable {
        case `desktop` = "Desktop"
        case `mobile` = "Mobile"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`textContentFlow`: AnyView = AnyView(EmptyView()), `platform`: PlatformValue = .`desktop`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Platform": platform.rawValue]
        self.slots = ["Text Content Flow": textContentFlow]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Panel Image Content Reverse", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
