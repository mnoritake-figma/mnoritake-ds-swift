import SwiftUI

/// SwiftUI reference counterpart of Figma Radio Group (12:22).
public struct PulseRadioGroup: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = [:]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Radio Group", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
