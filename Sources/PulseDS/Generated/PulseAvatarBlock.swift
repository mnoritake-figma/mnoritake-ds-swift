import SwiftUI

/// SwiftUI reference counterpart of Figma Avatar Block (5:14245).
public struct PulseAvatarBlock: View {
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`title`: String = "Title", `description`: String = "Description", children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Title": title, "Description": description]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Avatar Block", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
