import SwiftUI

/// SwiftUI reference counterpart of Figma Header Auth (7:3311).
public struct PulseHeaderAuth: View {
    public enum StateValue: String, CaseIterable {
        case `loggedIn` = "Logged In"
        case `loggedOut` = "Logged Out"
        case `loggedInHover` = "Logged In - Hover"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`state`: StateValue = .`loggedOut`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["State": state.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Header Auth", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
