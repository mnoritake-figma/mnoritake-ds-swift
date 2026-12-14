import SwiftUI

/// SwiftUI reference counterpart of Figma Text Content Heading (7:779).
public struct PulseTextContentHeading: View {
    public enum AlignValue: String, CaseIterable {
        case `start` = "Start"
        case `center` = "Center"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`hasSubheading`: Bool = true, `heading`: String = "Heading", `subheading`: String = "Subheading", `align`: AlignValue = .`start`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Has Subheading": String(hasSubheading), "Heading": heading, "Subheading": subheading, "Align": align.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Text Content Heading", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
