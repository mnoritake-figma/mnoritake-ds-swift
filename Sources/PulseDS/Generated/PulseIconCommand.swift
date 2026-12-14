import SwiftUI

public struct PulseIconCommand: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.0, y: 2.0))
                p.addCurve(to: CGPoint(x: 10.5858, y: 2.58579), control1: CGPoint(x: 11.4696, y: 2.0), control2: CGPoint(x: 10.9609, y: 2.21071))
                p.addCurve(to: CGPoint(x: 10.0, y: 4.0), control1: CGPoint(x: 10.2107, y: 2.96086), control2: CGPoint(x: 10.0, y: 3.46957))
                p.addLine(to: CGPoint(x: 10.0, y: 12.0))
                p.addCurve(to: CGPoint(x: 10.5858, y: 13.4142), control1: CGPoint(x: 10.0, y: 12.5304), control2: CGPoint(x: 10.2107, y: 13.0391))
                p.addCurve(to: CGPoint(x: 12.0, y: 14.0), control1: CGPoint(x: 10.9609, y: 13.7893), control2: CGPoint(x: 11.4696, y: 14.0))
                p.addCurve(to: CGPoint(x: 13.4142, y: 13.4142), control1: CGPoint(x: 12.5304, y: 14.0), control2: CGPoint(x: 13.0391, y: 13.7893))
                p.addCurve(to: CGPoint(x: 14.0, y: 12.0), control1: CGPoint(x: 13.7893, y: 13.0391), control2: CGPoint(x: 14.0, y: 12.5304))
                p.addCurve(to: CGPoint(x: 13.4142, y: 10.5858), control1: CGPoint(x: 14.0, y: 11.4696), control2: CGPoint(x: 13.7893, y: 10.9609))
                p.addCurve(to: CGPoint(x: 12.0, y: 10.0), control1: CGPoint(x: 13.0391, y: 10.2107), control2: CGPoint(x: 12.5304, y: 10.0))
                p.addLine(to: CGPoint(x: 4.0, y: 10.0))
                p.addCurve(to: CGPoint(x: 2.58579, y: 10.5858), control1: CGPoint(x: 3.46957, y: 10.0), control2: CGPoint(x: 2.96086, y: 10.2107))
                p.addCurve(to: CGPoint(x: 2.0, y: 12.0), control1: CGPoint(x: 2.21071, y: 10.9609), control2: CGPoint(x: 2.0, y: 11.4696))
                p.addCurve(to: CGPoint(x: 2.58579, y: 13.4142), control1: CGPoint(x: 2.0, y: 12.5304), control2: CGPoint(x: 2.21071, y: 13.0391))
                p.addCurve(to: CGPoint(x: 4.0, y: 14.0), control1: CGPoint(x: 2.96086, y: 13.7893), control2: CGPoint(x: 3.46957, y: 14.0))
                p.addCurve(to: CGPoint(x: 5.41421, y: 13.4142), control1: CGPoint(x: 4.53043, y: 14.0), control2: CGPoint(x: 5.03914, y: 13.7893))
                p.addCurve(to: CGPoint(x: 6.0, y: 12.0), control1: CGPoint(x: 5.78929, y: 13.0391), control2: CGPoint(x: 6.0, y: 12.5304))
                p.addLine(to: CGPoint(x: 6.0, y: 4.0))
                p.addCurve(to: CGPoint(x: 5.41421, y: 2.58579), control1: CGPoint(x: 6.0, y: 3.46957), control2: CGPoint(x: 5.78929, y: 2.96086))
                p.addCurve(to: CGPoint(x: 4.0, y: 2.0), control1: CGPoint(x: 5.03914, y: 2.21071), control2: CGPoint(x: 4.53043, y: 2.0))
                p.addCurve(to: CGPoint(x: 2.58579, y: 2.58579), control1: CGPoint(x: 3.46957, y: 2.0), control2: CGPoint(x: 2.96086, y: 2.21071))
                p.addCurve(to: CGPoint(x: 2.0, y: 4.0), control1: CGPoint(x: 2.21071, y: 2.96086), control2: CGPoint(x: 2.0, y: 3.46957))
                p.addCurve(to: CGPoint(x: 2.58579, y: 5.41421), control1: CGPoint(x: 2.0, y: 4.53043), control2: CGPoint(x: 2.21071, y: 5.03914))
                p.addCurve(to: CGPoint(x: 4.0, y: 6.0), control1: CGPoint(x: 2.96086, y: 5.78929), control2: CGPoint(x: 3.46957, y: 6.0))
                p.addLine(to: CGPoint(x: 12.0, y: 6.0))
                p.addCurve(to: CGPoint(x: 13.4142, y: 5.41421), control1: CGPoint(x: 12.5304, y: 6.0), control2: CGPoint(x: 13.0391, y: 5.78929))
                p.addCurve(to: CGPoint(x: 14.0, y: 4.0), control1: CGPoint(x: 13.7893, y: 5.03914), control2: CGPoint(x: 14.0, y: 4.53043))
                p.addCurve(to: CGPoint(x: 13.4142, y: 2.58579), control1: CGPoint(x: 14.0, y: 3.46957), control2: CGPoint(x: 13.7893, y: 2.96086))
                p.addCurve(to: CGPoint(x: 12.0, y: 2.0), control1: CGPoint(x: 13.0391, y: 2.21071), control2: CGPoint(x: 12.5304, y: 2.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
