import SwiftUI

public struct PulseIconXCircle: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.0002, y: 6.00016))
                p.addLine(to: CGPoint(x: 6.00016, y: 10.0002))
                p.move(to: CGPoint(x: 6.00016, y: 6.00016))
                p.addLine(to: CGPoint(x: 10.0002, y: 10.0002))
                p.move(to: CGPoint(x: 14.6668, y: 8.00016))
                p.addCurve(to: CGPoint(x: 8.00016, y: 14.6668), control1: CGPoint(x: 14.6668, y: 11.6821), control2: CGPoint(x: 11.6821, y: 14.6668))
                p.addCurve(to: CGPoint(x: 1.3335, y: 8.00016), control1: CGPoint(x: 4.31826, y: 14.6668), control2: CGPoint(x: 1.3335, y: 11.6821))
                p.addCurve(to: CGPoint(x: 8.00016, y: 1.3335), control1: CGPoint(x: 1.3335, y: 4.31826), control2: CGPoint(x: 4.31826, y: 1.3335))
                p.addCurve(to: CGPoint(x: 14.6668, y: 8.00016), control1: CGPoint(x: 11.6821, y: 1.3335), control2: CGPoint(x: 14.6668, y: 4.31826))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
