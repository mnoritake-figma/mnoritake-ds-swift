import SwiftUI

// 手書きの拡張（生成物ではない）。ラベルと配色だけで作れる便利な init。
extension PulseTag {
    public init(label: String, scheme: SchemeValue = .brand, analyticsID: String, onRemove: @escaping () -> Void = {}) {
        self.init(analyticsID: analyticsID, label: label, scheme: scheme, action: onRemove)
    }
}
