import SwiftUI

public struct PulseIconEye: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 0.666687, y: 8.0))
                p.addCurve(to: CGPoint(x: 8.00002, y: 2.66667), control1: CGPoint(x: 0.666687, y: 8.0), control2: CGPoint(x: 3.33335, y: 2.66667))
                p.addCurve(to: CGPoint(x: 15.3334, y: 8.0), control1: CGPoint(x: 12.6667, y: 2.66667), control2: CGPoint(x: 15.3334, y: 8.0))
                p.addCurve(to: CGPoint(x: 8.00002, y: 13.3333), control1: CGPoint(x: 15.3334, y: 8.0), control2: CGPoint(x: 12.6667, y: 13.3333))
                p.addCurve(to: CGPoint(x: 0.666687, y: 8.0), control1: CGPoint(x: 3.33335, y: 13.3333), control2: CGPoint(x: 0.666687, y: 8.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00002, y: 10.0))
                p.addCurve(to: CGPoint(x: 10.0, y: 8.0), control1: CGPoint(x: 9.10459, y: 10.0), control2: CGPoint(x: 10.0, y: 9.10457))
                p.addCurve(to: CGPoint(x: 8.00002, y: 6.0), control1: CGPoint(x: 10.0, y: 6.89544), control2: CGPoint(x: 9.10459, y: 6.0))
                p.addCurve(to: CGPoint(x: 6.00002, y: 8.0), control1: CGPoint(x: 6.89545, y: 6.0), control2: CGPoint(x: 6.00002, y: 6.89544))
                p.addCurve(to: CGPoint(x: 8.00002, y: 10.0), control1: CGPoint(x: 6.00002, y: 9.10457), control2: CGPoint(x: 6.89545, y: 10.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
