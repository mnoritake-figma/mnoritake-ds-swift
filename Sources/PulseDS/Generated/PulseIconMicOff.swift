import SwiftUI

public struct PulseIconMicOff: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 0.666748, y: 0.666687))
                p.addLine(to: CGPoint(x: 15.3334, y: 15.3334))
                p.move(to: CGPoint(x: 6.00008, y: 6.00002))
                p.addLine(to: CGPoint(x: 6.00008, y: 8.00002))
                p.addCurve(to: CGPoint(x: 6.3377, y: 9.11024), control1: CGPoint(x: 6.00043, y: 8.39533), control2: CGPoint(x: 6.11792, y: 8.78167))
                p.addCurve(to: CGPoint(x: 7.23495, y: 9.84612), control1: CGPoint(x: 6.55749, y: 9.43882), control2: CGPoint(x: 6.86972, y: 9.69489))
                p.addCurve(to: CGPoint(x: 8.38978, y: 9.95993), control1: CGPoint(x: 7.60019, y: 9.99735), control2: CGPoint(x: 8.00205, y: 10.037))
                p.addCurve(to: CGPoint(x: 9.41341, y: 9.41335), control1: CGPoint(x: 8.77751, y: 9.8829), control2: CGPoint(x: 9.13372, y: 9.6927))
                p.move(to: CGPoint(x: 10.0001, y: 6.22669))
                p.addLine(to: CGPoint(x: 10.0001, y: 2.66669))
                p.addCurve(to: CGPoint(x: 9.48433, y: 1.32415), control1: CGPoint(x: 10.0006, y: 2.17071), control2: CGPoint(x: 9.81677, y: 1.69223))
                p.addCurve(to: CGPoint(x: 8.20108, y: 0.674803), control1: CGPoint(x: 9.15189, y: 0.956074), control2: CGPoint(x: 8.69455, y: 0.724648))
                p.addCurve(to: CGPoint(x: 6.81389, y: 1.05441), control1: CGPoint(x: 7.70761, y: 0.624958), control2: CGPoint(x: 7.21322, y: 0.760249))
                p.addCurve(to: CGPoint(x: 6.04008, y: 2.26669), control1: CGPoint(x: 6.41456, y: 1.34858), control2: CGPoint(x: 6.13878, y: 1.78063))
                p.move(to: CGPoint(x: 11.3334, y: 11.3))
                p.addCurve(to: CGPoint(x: 8.93715, y: 12.6058), control1: CGPoint(x: 10.6826, y: 11.9643), control2: CGPoint(x: 9.84817, y: 12.419))
                p.addCurve(to: CGPoint(x: 6.22041, y: 12.3482), control1: CGPoint(x: 8.02614, y: 12.7925), control2: CGPoint(x: 7.0801, y: 12.7028))
                p.addCurve(to: CGPoint(x: 4.11219, y: 10.6155), control1: CGPoint(x: 5.36072, y: 11.9936), control2: CGPoint(x: 4.62659, y: 11.3902))
                p.addCurve(to: CGPoint(x: 3.33341, y: 8.00002), control1: CGPoint(x: 3.5978, y: 9.84071), control2: CGPoint(x: 3.32661, y: 8.92996))
                p.addLine(to: CGPoint(x: 3.33341, y: 6.66669))
                p.move(to: CGPoint(x: 12.6667, y: 6.66669))
                p.addLine(to: CGPoint(x: 12.6667, y: 8.00002))
                p.addCurve(to: CGPoint(x: 12.5934, y: 8.82002), control1: CGPoint(x: 12.6665, y: 8.27498), control2: CGPoint(x: 12.642, y: 8.54938))
                p.move(to: CGPoint(x: 8.00008, y: 12.6667))
                p.addLine(to: CGPoint(x: 8.00008, y: 15.3334))
                p.move(to: CGPoint(x: 5.33341, y: 15.3334))
                p.addLine(to: CGPoint(x: 10.6667, y: 15.3334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
