import SwiftUI

/// SwiftUI reference counterpart of Figma _Component Note (12:206).
public struct PulseComponentNote: View {
    public enum TypeValue: String, CaseIterable {
        case `documentation` = "Documentation"
        case `annotation` = "Annotation"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`showNoteTaker`: Bool = true, `title`: String = "Title", `type`: TypeValue = .`documentation`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Show Note Taker": String(showNoteTaker), "Title": title, "Type": type.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "_Component Note", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
