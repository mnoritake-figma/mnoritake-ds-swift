import SwiftUI

public struct PulseIconTv: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 11.3333, y: 1.33325))
                p.addLine(to: CGPoint(x: 8.00001, y: 4.66659))
                p.addLine(to: CGPoint(x: 4.66668, y: 1.33325))
                p.move(to: CGPoint(x: 2.66668, y: 4.66659))
                p.addLine(to: CGPoint(x: 13.3333, y: 4.66659))
                p.addCurve(to: CGPoint(x: 14.6667, y: 5.99992), control1: CGPoint(x: 14.0697, y: 4.66659), control2: CGPoint(x: 14.6667, y: 5.26354))
                p.addLine(to: CGPoint(x: 14.6667, y: 13.3333))
                p.addCurve(to: CGPoint(x: 13.3333, y: 14.6666), control1: CGPoint(x: 14.6667, y: 14.0696), control2: CGPoint(x: 14.0697, y: 14.6666))
                p.addLine(to: CGPoint(x: 2.66668, y: 14.6666))
                p.addCurve(to: CGPoint(x: 1.33334, y: 13.3333), control1: CGPoint(x: 1.9303, y: 14.6666), control2: CGPoint(x: 1.33334, y: 14.0696))
                p.addLine(to: CGPoint(x: 1.33334, y: 5.99992))
                p.addCurve(to: CGPoint(x: 2.66668, y: 4.66659), control1: CGPoint(x: 1.33334, y: 5.26354), control2: CGPoint(x: 1.9303, y: 4.66659))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
