import SwiftUI

/// SwiftUI reference counterpart of Figma Button Group (5:188).
public struct PulseButtonGroup: View {
    public enum AlignValue: String, CaseIterable {
        case `justify` = "Justify"
        case `start` = "Start"
        case `end` = "End"
        case `center` = "Center"
        case `stack` = "Stack"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`buttonStart`: Bool = true, `buttonEnd`: Bool = true, `align`: AlignValue = .`justify`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Button Start": String(buttonStart), "Button End": String(buttonEnd), "Align": align.rawValue]
        self.slots = [:]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Button Group", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
