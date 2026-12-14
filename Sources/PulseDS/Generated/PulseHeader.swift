import SwiftUI

/// SwiftUI reference counterpart of Figma Header (7:3217).
public struct PulseHeader: View {
    public enum PlatformValue: String, CaseIterable {
        case `desktop` = "Desktop"
        case `mobile` = "Mobile"
    }
    public enum StateValue: String, CaseIterable {
        case `open` = "Open"
        case `default` = "Default"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`platform`: PlatformValue = .`desktop`, `state`: StateValue = .`default`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Platform": platform.rawValue, "State": state.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Header", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
