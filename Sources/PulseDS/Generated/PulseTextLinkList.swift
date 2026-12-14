import SwiftUI

/// SwiftUI reference counterpart of Figma Text Link List (7:793).
public struct PulseTextLinkList: View {
    public enum DensityValue: String, CaseIterable {
        case `default` = "Default"
        case `tight` = "Tight"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`hasTitle`: Bool = true, `slot`: AnyView = AnyView(EmptyView()), `density`: DensityValue = .`default`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Has Title": String(hasTitle), "Density": density.rawValue]
        self.slots = ["Slot": slot]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Text Link List", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
