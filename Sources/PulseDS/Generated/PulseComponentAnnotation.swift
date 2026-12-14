import SwiftUI

/// SwiftUI reference counterpart of Figma _Component Annotation (12:186).
public struct PulseComponentAnnotation: View {
    public enum DirectionValue: String, CaseIterable {
        case `right` = "Right"
        case `top` = "Top"
        case `bottom` = "Bottom"
        case `left` = "Left"
    }
    public enum TypeValue: String, CaseIterable {
        case `group` = "Group"
        case `primary` = "Primary"
        case `secondary` = "Secondary"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`direction`: DirectionValue = .`right`, `type`: TypeValue = .`group`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Direction": direction.rawValue, "Type": type.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "_Component Annotation", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
