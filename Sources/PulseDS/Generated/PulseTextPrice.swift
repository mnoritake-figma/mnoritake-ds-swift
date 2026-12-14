import SwiftUI

/// SwiftUI reference counterpart of Figma Text Price (7:869).
public struct PulseTextPrice: View {
    public enum SizeValue: String, CaseIterable {
        case `large` = "Large"
        case `small` = "Small"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`price`: String = "50", `label`: String = "/ mo", `currency`: String = "$", `hasLabel`: Bool = true, `size`: SizeValue = .`large`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Price": price, "Label": label, "Currency": currency, "Has Label": String(hasLabel), "Size": size.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Text Price", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
