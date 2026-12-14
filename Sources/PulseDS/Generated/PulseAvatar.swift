import SwiftUI

/// SwiftUI reference counterpart of Figma Avatar (5:14220).
public struct PulseAvatar: View {
    public enum TypeValue: String, CaseIterable {
        case `initial` = "Initial"
        case `image` = "Image"
    }
    public enum SizeValue: String, CaseIterable {
        case `large` = "Large"
        case `small` = "Small"
        case `medium` = "Medium"
    }
    public enum ShapeValue: String, CaseIterable {
        case `circle` = "Circle"
        case `square` = "Square"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`initials`: String = "F", `type`: TypeValue = .`image`, `size`: SizeValue = .`large`, `shape`: ShapeValue = .`circle`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Initials": initials, "Type": type.rawValue, "Size": size.rawValue, "Shape": shape.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Avatar", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
