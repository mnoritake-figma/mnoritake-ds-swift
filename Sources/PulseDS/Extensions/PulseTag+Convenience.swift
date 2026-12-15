import SwiftUI

// 生成物の外に手で書いた追加の init。公開 API は増えるが、テンプレートが呼ぶ形は変わらない
public extension PulseTag {
    init(_ label: String, scheme: SchemeValue) {
        self.init(label: label, scheme: scheme)
    }
}
