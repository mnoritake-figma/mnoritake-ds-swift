import SwiftUI

public struct PulseIconCopy: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.3335, y: 10.0))
                p.addLine(to: CGPoint(x: 2.66683, y: 10.0))
                p.addCurve(to: CGPoint(x: 1.72402, y: 9.60952), control1: CGPoint(x: 2.31321, y: 10.0), control2: CGPoint(x: 1.97407, y: 9.85956))
                p.addCurve(to: CGPoint(x: 1.3335, y: 8.66671), control1: CGPoint(x: 1.47397, y: 9.35947), control2: CGPoint(x: 1.3335, y: 9.02033))
                p.addLine(to: CGPoint(x: 1.3335, y: 2.66671))
                p.addCurve(to: CGPoint(x: 1.72402, y: 1.7239), control1: CGPoint(x: 1.3335, y: 2.31309), control2: CGPoint(x: 1.47397, y: 1.97395))
                p.addCurve(to: CGPoint(x: 2.66683, y: 1.33337), control1: CGPoint(x: 1.97407, y: 1.47385), control2: CGPoint(x: 2.31321, y: 1.33337))
                p.addLine(to: CGPoint(x: 8.66683, y: 1.33337))
                p.addCurve(to: CGPoint(x: 9.60964, y: 1.7239), control1: CGPoint(x: 9.02045, y: 1.33337), control2: CGPoint(x: 9.35959, y: 1.47385))
                p.addCurve(to: CGPoint(x: 10.0002, y: 2.66671), control1: CGPoint(x: 9.85969, y: 1.97395), control2: CGPoint(x: 10.0002, y: 2.31309))
                p.addLine(to: CGPoint(x: 10.0002, y: 3.33337))
                p.move(to: CGPoint(x: 7.3335, y: 6.00004))
                p.addLine(to: CGPoint(x: 13.3335, y: 6.00004))
                p.addCurve(to: CGPoint(x: 14.6668, y: 7.33337), control1: CGPoint(x: 14.0699, y: 6.00004), control2: CGPoint(x: 14.6668, y: 6.59699))
                p.addLine(to: CGPoint(x: 14.6668, y: 13.3334))
                p.addCurve(to: CGPoint(x: 13.3335, y: 14.6667), control1: CGPoint(x: 14.6668, y: 14.0698), control2: CGPoint(x: 14.0699, y: 14.6667))
                p.addLine(to: CGPoint(x: 7.3335, y: 14.6667))
                p.addCurve(to: CGPoint(x: 6.00016, y: 13.3334), control1: CGPoint(x: 6.59712, y: 14.6667), control2: CGPoint(x: 6.00016, y: 14.0698))
                p.addLine(to: CGPoint(x: 6.00016, y: 7.33337))
                p.addCurve(to: CGPoint(x: 7.3335, y: 6.00004), control1: CGPoint(x: 6.00016, y: 6.59699), control2: CGPoint(x: 6.59712, y: 6.00004))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
