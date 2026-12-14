import SwiftUI

public struct PulseIconCast: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 1.33325, y: 10.7333))
                p.addCurve(to: CGPoint(x: 3.02417, y: 11.6424), control1: CGPoint(x: 1.97385, y: 10.8639), control2: CGPoint(x: 2.56188, y: 11.1801))
                p.addCurve(to: CGPoint(x: 3.93325, y: 13.3333), control1: CGPoint(x: 3.48647, y: 12.1047), control2: CGPoint(x: 3.80261, y: 12.6927))
                p.move(to: CGPoint(x: 1.33325, y: 8.03329))
                p.addCurve(to: CGPoint(x: 4.91266, y: 9.75388), control1: CGPoint(x: 2.68711, y: 8.18387), control2: CGPoint(x: 3.94944, y: 8.79066))
                p.addCurve(to: CGPoint(x: 6.63325, y: 13.3333), control1: CGPoint(x: 5.87589, y: 10.7171), control2: CGPoint(x: 6.48268, y: 11.9794))
                p.move(to: CGPoint(x: 1.33325, y: 5.33329))
                p.addLine(to: CGPoint(x: 1.33325, y: 3.99996))
                p.addCurve(to: CGPoint(x: 1.72378, y: 3.05715), control1: CGPoint(x: 1.33325, y: 3.64634), control2: CGPoint(x: 1.47373, y: 3.3072))
                p.addCurve(to: CGPoint(x: 2.66659, y: 2.66663), control1: CGPoint(x: 1.97382, y: 2.8071), control2: CGPoint(x: 2.31296, y: 2.66663))
                p.addLine(to: CGPoint(x: 13.3333, y: 2.66663))
                p.addCurve(to: CGPoint(x: 14.2761, y: 3.05715), control1: CGPoint(x: 13.6869, y: 2.66663), control2: CGPoint(x: 14.026, y: 2.8071))
                p.addCurve(to: CGPoint(x: 14.6666, y: 3.99996), control1: CGPoint(x: 14.5261, y: 3.3072), control2: CGPoint(x: 14.6666, y: 3.64634))
                p.addLine(to: CGPoint(x: 14.6666, y: 12.0))
                p.addCurve(to: CGPoint(x: 14.2761, y: 12.9428), control1: CGPoint(x: 14.6666, y: 12.3536), control2: CGPoint(x: 14.5261, y: 12.6927))
                p.addCurve(to: CGPoint(x: 13.3333, y: 13.3333), control1: CGPoint(x: 14.026, y: 13.1928), control2: CGPoint(x: 13.6869, y: 13.3333))
                p.addLine(to: CGPoint(x: 9.33325, y: 13.3333))
                p.move(to: CGPoint(x: 1.33325, y: 13.3333))
                p.addLine(to: CGPoint(x: 1.33992, y: 13.3333))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
