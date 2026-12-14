import SwiftUI

/// SwiftUI reference counterpart of Figma Testimonial Card (5:14712).
public struct PulseTestimonialCard: View {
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
        PulseReferenceView(name: "Testimonial Card", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
