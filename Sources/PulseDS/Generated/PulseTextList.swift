import SwiftUI

/// SwiftUI reference counterpart of Figma Text List (7:832).
public struct PulseTextList: View {
    public enum DensityValue: String, CaseIterable {
        case `default` = "Default"
        case `tight` = "Tight"
    }
    private let properties: [String: String]
    private let slots: [String: AnyView]
    private let children: AnyView
    private let textContent: [String]
    private let action: () -> Void
    public init(`hasTitle`: Bool = false, `slot`: AnyView = AnyView(EmptyView()), `density`: DensityValue = .`default`, children: AnyView = AnyView(EmptyView()), textContent: [String] = [], action: @escaping () -> Void = {}) {
        self.properties = ["Has Title": String(hasTitle), "Density": density.rawValue]
        self.slots = ["Slot": slot]
        self.children = children
        self.textContent = textContent
        self.action = action
    }
    public var body: some View {
        PulseReferenceView(name: "Text List", properties: properties, slots: slots, children: children, textContent: textContent, action: action)
    }
}
