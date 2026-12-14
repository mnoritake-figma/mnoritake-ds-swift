import SwiftUI

/// SwiftUI reference counterpart of Figma Text Content Title (7:786).
public struct PulseTextContentTitle: View {
    public enum AlignValue: String, CaseIterable {
        case `start` = "Start"
        case `center` = "Center"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`subtitle`: String = "Subtitle", `hasSubtitle`: Bool = true, `title`: String = "Title", `align`: AlignValue = .`start`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Subtitle": subtitle, "Has Subtitle": String(hasSubtitle), "Title": title, "Align": align.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Text Content Title", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
