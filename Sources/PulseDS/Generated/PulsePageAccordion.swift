import SwiftUI

/// SwiftUI reference counterpart of Figma Page Accordion (7:2048).
public struct PulsePageAccordion: View {
    public enum PlatformValue: String, CaseIterable {
        case `desktop` = "Desktop"
        case `mobile` = "Mobile"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`platform`: PlatformValue = .`desktop`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Platform": platform.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Page Accordion", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
