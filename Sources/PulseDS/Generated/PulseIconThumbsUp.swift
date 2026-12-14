import SwiftUI

public struct PulseIconThumbsUp: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.66683, y: 7.33325))
                p.addLine(to: CGPoint(x: 7.3335, y: 1.33325))
                p.addCurve(to: CGPoint(x: 8.74771, y: 1.91904), control1: CGPoint(x: 7.86393, y: 1.33325), control2: CGPoint(x: 8.37264, y: 1.54397))
                p.addCurve(to: CGPoint(x: 9.3335, y: 3.33325), control1: CGPoint(x: 9.12278, y: 2.29411), control2: CGPoint(x: 9.3335, y: 2.80282))
                p.addLine(to: CGPoint(x: 9.3335, y: 5.99992))
                p.addLine(to: CGPoint(x: 13.1068, y: 5.99992))
                p.addCurve(to: CGPoint(x: 13.6679, y: 6.11673), control1: CGPoint(x: 13.3001, y: 5.99773), control2: CGPoint(x: 13.4915, y: 6.03759))
                p.addCurve(to: CGPoint(x: 14.1281, y: 6.45826), control1: CGPoint(x: 13.8442, y: 6.19587), control2: CGPoint(x: 14.0012, y: 6.31241))
                p.addCurve(to: CGPoint(x: 14.4024, y: 6.96142), control1: CGPoint(x: 14.2549, y: 6.60411), control2: CGPoint(x: 14.3485, y: 6.7758))
                p.addCurve(to: CGPoint(x: 14.4402, y: 7.53325), control1: CGPoint(x: 14.4563, y: 7.14704), control2: CGPoint(x: 14.4692, y: 7.34216))
                p.addLine(to: CGPoint(x: 13.5202, y: 13.5333))
                p.addCurve(to: CGPoint(x: 13.0654, y: 14.3493), control1: CGPoint(x: 13.4719, y: 13.8512), control2: CGPoint(x: 13.3105, y: 14.141))
                p.addCurve(to: CGPoint(x: 12.1868, y: 14.6666), control1: CGPoint(x: 12.8204, y: 14.5575), control2: CGPoint(x: 12.5084, y: 14.6702))
                p.addLine(to: CGPoint(x: 4.66683, y: 14.6666))
                p.move(to: CGPoint(x: 4.66683, y: 7.33325))
                p.addLine(to: CGPoint(x: 4.66683, y: 14.6666))
                p.move(to: CGPoint(x: 4.66683, y: 7.33325))
                p.addLine(to: CGPoint(x: 2.66683, y: 7.33325))
                p.addCurve(to: CGPoint(x: 1.72402, y: 7.72378), control1: CGPoint(x: 2.31321, y: 7.33325), control2: CGPoint(x: 1.97407, y: 7.47373))
                p.addCurve(to: CGPoint(x: 1.3335, y: 8.66658), control1: CGPoint(x: 1.47397, y: 7.97382), control2: CGPoint(x: 1.3335, y: 8.31296))
                p.addLine(to: CGPoint(x: 1.3335, y: 13.3333))
                p.addCurve(to: CGPoint(x: 1.72402, y: 14.2761), control1: CGPoint(x: 1.3335, y: 13.6869), control2: CGPoint(x: 1.47397, y: 14.026))
                p.addCurve(to: CGPoint(x: 2.66683, y: 14.6666), control1: CGPoint(x: 1.97407, y: 14.5261), control2: CGPoint(x: 2.31321, y: 14.6666))
                p.addLine(to: CGPoint(x: 4.66683, y: 14.6666))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
