import SwiftUI

public struct PulseIconAward: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.4735, y: 9.26008))
                p.addLine(to: CGPoint(x: 4.66683, y: 15.3334))
                p.addLine(to: CGPoint(x: 8.00016, y: 13.3334))
                p.addLine(to: CGPoint(x: 11.3335, y: 15.3334))
                p.addLine(to: CGPoint(x: 10.5268, y: 9.25341))
                p.move(to: CGPoint(x: 12.6668, y: 5.33341))
                p.addCurve(to: CGPoint(x: 8.00016, y: 10.0001), control1: CGPoint(x: 12.6668, y: 7.91074), control2: CGPoint(x: 10.5775, y: 10.0001))
                p.addCurve(to: CGPoint(x: 3.3335, y: 5.33341), control1: CGPoint(x: 5.42283, y: 10.0001), control2: CGPoint(x: 3.3335, y: 7.91074))
                p.addCurve(to: CGPoint(x: 8.00016, y: 0.666748), control1: CGPoint(x: 3.3335, y: 2.75609), control2: CGPoint(x: 5.42283, y: 0.666748))
                p.addCurve(to: CGPoint(x: 12.6668, y: 5.33341), control1: CGPoint(x: 10.5775, y: 0.666748), control2: CGPoint(x: 12.6668, y: 2.75609))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
