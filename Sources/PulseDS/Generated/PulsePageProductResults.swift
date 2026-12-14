import SwiftUI

/// SwiftUI reference counterpart of Figma Page Product Results (7:2306).
public struct PulsePageProductResults: View {
    public enum PlatformValue: String, CaseIterable {
        case `desktop` = "Desktop"
        case `mobile` = "Mobile"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`slot`: AnyView = AnyView(EmptyView()), `cardGrid`: AnyView = AnyView(EmptyView()), `platform`: PlatformValue = .`desktop`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Platform": platform.rawValue]
        self.slots = ["Slot": slot, "Card Grid": cardGrid]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Page Product Results", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
