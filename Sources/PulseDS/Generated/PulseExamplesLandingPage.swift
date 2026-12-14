import SwiftUI

/// SwiftUI reference counterpart of Figma Examples/Landing Page (5:10507).
public struct PulseExamplesLandingPage: View {
    public enum PlatformValue: String, CaseIterable {
        case `mobile` = "Mobile"
        case `desktop` = "Desktop"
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
        PulseReferenceView(name: "Examples/Landing Page", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
