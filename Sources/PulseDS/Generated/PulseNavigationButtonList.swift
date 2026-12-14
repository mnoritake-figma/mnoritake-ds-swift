import SwiftUI

/// SwiftUI reference counterpart of Figma Navigation Button List (7:255).
public struct PulseNavigationButtonList: View {
    public enum DirectionValue: String, CaseIterable {
        case `row` = "Row"
        case `column` = "Column"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`link2`: Bool = true, `link5`: Bool = true, `link4`: Bool = true, `link3`: Bool = true, `link1`: Bool = true, `slot`: AnyView = AnyView(EmptyView()), `direction`: DirectionValue = .`row`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Link 2": String(link2), "Link 5": String(link5), "Link 4": String(link4), "Link 3": String(link3), "Link 1": String(link1), "Direction": direction.rawValue]
        self.slots = ["Slot": slot]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Navigation Button List", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
