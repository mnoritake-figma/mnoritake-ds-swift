import SwiftUI

public struct PulseIconShoppingCart: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 0.666687, y: 0.666748))
                p.addLine(to: CGPoint(x: 3.33335, y: 0.666748))
                p.addLine(to: CGPoint(x: 5.12002, y: 9.59342))
                p.addCurve(to: CGPoint(x: 5.59172, y: 10.3723), control1: CGPoint(x: 5.18098, y: 9.90035), control2: CGPoint(x: 5.34796, y: 10.1761))
                p.addCurve(to: CGPoint(x: 6.45335, y: 10.6667), control1: CGPoint(x: 5.83548, y: 10.5685), control2: CGPoint(x: 6.14049, y: 10.6727))
                p.addLine(to: CGPoint(x: 12.9334, y: 10.6667))
                p.addCurve(to: CGPoint(x: 13.795, y: 10.3723), control1: CGPoint(x: 13.2462, y: 10.6727), control2: CGPoint(x: 13.5512, y: 10.5685))
                p.addCurve(to: CGPoint(x: 14.2667, y: 9.59342), control1: CGPoint(x: 14.0387, y: 10.1761), control2: CGPoint(x: 14.2057, y: 9.90035))
                p.addLine(to: CGPoint(x: 15.3334, y: 4.00008))
                p.addLine(to: CGPoint(x: 4.00002, y: 4.00008))
                p.move(to: CGPoint(x: 6.66669, y: 14.0001))
                p.addCurve(to: CGPoint(x: 6.00002, y: 14.6667), control1: CGPoint(x: 6.66669, y: 14.3683), control2: CGPoint(x: 6.36821, y: 14.6667))
                p.addCurve(to: CGPoint(x: 5.33335, y: 14.0001), control1: CGPoint(x: 5.63183, y: 14.6667), control2: CGPoint(x: 5.33335, y: 14.3683))
                p.addCurve(to: CGPoint(x: 6.00002, y: 13.3334), control1: CGPoint(x: 5.33335, y: 13.6319), control2: CGPoint(x: 5.63183, y: 13.3334))
                p.addCurve(to: CGPoint(x: 6.66669, y: 14.0001), control1: CGPoint(x: 6.36821, y: 13.3334), control2: CGPoint(x: 6.66669, y: 13.6319))
                p.closeSubpath()
                p.move(to: CGPoint(x: 14.0, y: 14.0001))
                p.addCurve(to: CGPoint(x: 13.3334, y: 14.6667), control1: CGPoint(x: 14.0, y: 14.3683), control2: CGPoint(x: 13.7015, y: 14.6667))
                p.addCurve(to: CGPoint(x: 12.6667, y: 14.0001), control1: CGPoint(x: 12.9652, y: 14.6667), control2: CGPoint(x: 12.6667, y: 14.3683))
                p.addCurve(to: CGPoint(x: 13.3334, y: 13.3334), control1: CGPoint(x: 12.6667, y: 13.6319), control2: CGPoint(x: 12.9652, y: 13.3334))
                p.addCurve(to: CGPoint(x: 14.0, y: 14.0001), control1: CGPoint(x: 13.7015, y: 13.3334), control2: CGPoint(x: 14.0, y: 13.6319))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
