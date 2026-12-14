import SwiftUI

/// SwiftUI reference counterpart of Figma Avatar Group (5:14251).
public struct PulseAvatarGroup: View {
    public enum SpacingValue: String, CaseIterable {
        case `overlap` = "Overlap"
        case `spaced` = "Spaced"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`showOverflow`: Bool = true, `number`: String = "+1", `avatars`: AnyView = AnyView(EmptyView()), `avatars2`: AnyView = AnyView(EmptyView()), `spacing`: SpacingValue = .`spaced`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Show Overflow": String(showOverflow), "Number": number, "Spacing": spacing.rawValue]
        self.slots = ["Avatars": avatars, "Avatars2": avatars2]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Avatar Group", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
