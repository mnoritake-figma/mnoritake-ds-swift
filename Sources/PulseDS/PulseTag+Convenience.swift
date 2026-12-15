import SwiftUI

// 手書きの拡張（生成物ではない）。ラベルと色だけで Tag を作る簡易 init。
extension PulseTag {
    public init(_ text: String, tone: SchemeValue) {
        self.init(label: text, scheme: tone, accessibilityID: "tag-\(text)")
    }
}
