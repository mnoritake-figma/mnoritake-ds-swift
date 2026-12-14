import SwiftUI

/// SwiftUI reference counterpart of Figma Form Newsletter (7:1065).
public struct PulseFormNewsletter: View {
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
        PulseReferenceView(name: "Form Newsletter", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
