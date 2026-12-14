import SwiftUI

/// SwiftUI reference counterpart of Figma Product Info Card (5:14703).
public struct PulseProductInfoCard: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`showDescription`: Bool = true, `body`: AnyView = AnyView(EmptyView()), children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Show Description": String(showDescription)]
        self.slots = ["Body": body]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Product Info Card", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
