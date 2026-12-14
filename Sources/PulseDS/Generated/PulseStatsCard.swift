import SwiftUI

/// SwiftUI reference counterpart of Figma Stats Card (5:14721).
public struct PulseStatsCard: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`icon`: AnyView = AnyView(EmptyView()), children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = [:]
        self.slots = ["Icon": icon]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Stats Card", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
