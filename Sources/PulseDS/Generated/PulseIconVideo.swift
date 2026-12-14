import SwiftUI

public struct PulseIconVideo: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.3332, y: 4.66683))
                p.addLine(to: CGPoint(x: 10.6665, y: 8.00016))
                p.addLine(to: CGPoint(x: 15.3332, y: 11.3335))
                p.addLine(to: CGPoint(x: 15.3332, y: 4.66683))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.33317, y: 3.3335))
                p.addLine(to: CGPoint(x: 1.99984, y: 3.3335))
                p.addCurve(to: CGPoint(x: 0.666504, y: 4.66683), control1: CGPoint(x: 1.26346, y: 3.3335), control2: CGPoint(x: 0.666504, y: 3.93045))
                p.addLine(to: CGPoint(x: 0.666504, y: 11.3335))
                p.addCurve(to: CGPoint(x: 1.99984, y: 12.6668), control1: CGPoint(x: 0.666504, y: 12.0699), control2: CGPoint(x: 1.26346, y: 12.6668))
                p.addLine(to: CGPoint(x: 9.33317, y: 12.6668))
                p.addCurve(to: CGPoint(x: 10.6665, y: 11.3335), control1: CGPoint(x: 10.0696, y: 12.6668), control2: CGPoint(x: 10.6665, y: 12.0699))
                p.addLine(to: CGPoint(x: 10.6665, y: 4.66683))
                p.addCurve(to: CGPoint(x: 9.33317, y: 3.3335), control1: CGPoint(x: 10.6665, y: 3.93045), control2: CGPoint(x: 10.0696, y: 3.3335))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
