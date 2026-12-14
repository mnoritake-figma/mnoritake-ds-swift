import SwiftUI

public struct PulseIconMessageCircle: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.0, y: 7.66669))
                p.addCurve(to: CGPoint(x: 13.4, y: 10.2), control1: CGPoint(x: 14.0023, y: 8.5466), control2: CGPoint(x: 13.7967, y: 9.41461))
                p.addCurve(to: CGPoint(x: 11.3116, y: 12.4862), control1: CGPoint(x: 12.9296, y: 11.1412), control2: CGPoint(x: 12.2065, y: 11.9328))
                p.addCurve(to: CGPoint(x: 8.33333, y: 13.3334), control1: CGPoint(x: 10.4168, y: 13.0396), control2: CGPoint(x: 9.3855, y: 13.3329))
                p.addCurve(to: CGPoint(x: 5.8, y: 12.7334), control1: CGPoint(x: 7.45342, y: 13.3356), control2: CGPoint(x: 6.58541, y: 13.1301))
                p.addLine(to: CGPoint(x: 2.0, y: 14.0))
                p.addLine(to: CGPoint(x: 3.26667, y: 10.2))
                p.addCurve(to: CGPoint(x: 2.66667, y: 7.66669), control1: CGPoint(x: 2.86995, y: 9.41461), control2: CGPoint(x: 2.66437, y: 8.5466))
                p.addCurve(to: CGPoint(x: 3.51381, y: 4.68839), control1: CGPoint(x: 2.66707, y: 6.61452), control2: CGPoint(x: 2.96041, y: 5.58325))
                p.addCurve(to: CGPoint(x: 5.8, y: 2.60002), control1: CGPoint(x: 4.06722, y: 3.79352), control2: CGPoint(x: 4.85884, y: 3.0704))
                p.addCurve(to: CGPoint(x: 8.33333, y: 2.00002), control1: CGPoint(x: 6.58541, y: 2.20331), control2: CGPoint(x: 7.45342, y: 1.99772))
                p.addLine(to: CGPoint(x: 8.66667, y: 2.00002))
                p.addCurve(to: CGPoint(x: 12.3528, y: 3.64726), control1: CGPoint(x: 10.0562, y: 2.07668), control2: CGPoint(x: 11.3687, y: 2.66319))
                p.addCurve(to: CGPoint(x: 14.0, y: 7.33335), control1: CGPoint(x: 13.3368, y: 4.63132), control2: CGPoint(x: 13.9233, y: 5.94379))
                p.addLine(to: CGPoint(x: 14.0, y: 7.66669))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
