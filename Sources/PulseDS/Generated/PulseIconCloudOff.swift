import SwiftUI

public struct PulseIconCloudOff: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.0734, y: 11.3))
                p.addCurve(to: CGPoint(x: 15.3231, y: 9.69199), control1: CGPoint(x: 15.2882, y: 10.7928), control2: CGPoint(x: 15.374, y: 10.2404))
                p.addCurve(to: CGPoint(x: 14.7818, y: 8.15742), control1: CGPoint(x: 15.2722, y: 9.14361), control2: CGPoint(x: 15.0863, y: 8.61637))
                p.addCurve(to: CGPoint(x: 13.5786, y: 7.06194), control1: CGPoint(x: 14.4774, y: 7.69846), control2: CGPoint(x: 14.064, y: 7.32209))
                p.addCurve(to: CGPoint(x: 12.0001, y: 6.66663), control1: CGPoint(x: 13.0931, y: 6.80179), control2: CGPoint(x: 12.5508, y: 6.66597))
                p.addLine(to: CGPoint(x: 11.1601, y: 6.66663))
                p.addCurve(to: CGPoint(x: 9.44743, y: 3.91773), control1: CGPoint(x: 10.8879, y: 5.59495), control2: CGPoint(x: 10.2895, y: 4.63435))
                p.addCurve(to: CGPoint(x: 6.46008, y: 2.66663), control1: CGPoint(x: 8.60541, y: 3.20111), control2: CGPoint(x: 7.56147, y: 2.76391))
                p.move(to: CGPoint(x: 3.33341, y: 3.33329))
                p.addCurve(to: CGPoint(x: 1.00713, y: 5.91123), control1: CGPoint(x: 2.29213, y: 3.90905), control2: CGPoint(x: 1.47328, y: 4.81648))
                p.addCurve(to: CGPoint(x: 0.760893, y: 9.37485), control1: CGPoint(x: 0.540987, y: 7.00598), control2: CGPoint(x: 0.454311, y: 8.22517))
                p.addCurve(to: CGPoint(x: 2.69906, y: 12.256), control1: CGPoint(x: 1.06748, y: 10.5245), control2: CGPoint(x: 1.74971, y: 11.5387))
                p.addCurve(to: CGPoint(x: 6.00008, y: 13.3333), control1: CGPoint(x: 3.64842, y: 12.9732), control2: CGPoint(x: 4.81037, y: 13.3525))
                p.addLine(to: CGPoint(x: 12.0001, y: 13.3333))
                p.addCurve(to: CGPoint(x: 13.1334, y: 13.1333), control1: CGPoint(x: 12.3866, y: 13.3328), control2: CGPoint(x: 12.7701, y: 13.2652))
                p.move(to: CGPoint(x: 0.666742, y: 0.666626))
                p.addLine(to: CGPoint(x: 15.3334, y: 15.3333))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
