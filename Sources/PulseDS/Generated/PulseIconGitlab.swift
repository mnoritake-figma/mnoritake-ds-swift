import SwiftUI

public struct PulseIconGitlab: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.1001, y: 9.59334))
                p.addLine(to: CGPoint(x: 8.0001, y: 14.7533))
                p.addLine(to: CGPoint(x: 0.900096, y: 9.59334))
                p.addCurve(to: CGPoint(x: 0.698386, y: 9.31247), control1: CGPoint(x: 0.804913, y: 9.52334), control2: CGPoint(x: 0.734309, y: 9.42502))
                p.addCurve(to: CGPoint(x: 0.700096, y: 8.96667), control1: CGPoint(x: 0.662463, y: 9.19991), control2: CGPoint(x: 0.663061, y: 9.07887))
                p.addLine(to: CGPoint(x: 1.51343, y: 6.44667))
                p.addLine(to: CGPoint(x: 3.1401, y: 1.44))
                p.addCurve(to: CGPoint(x: 3.21343, y: 1.33334), control1: CGPoint(x: 3.15587, y: 1.39921), control2: CGPoint(x: 3.18099, y: 1.36268))
                p.addCurve(to: CGPoint(x: 3.40676, y: 1.25833), control1: CGPoint(x: 3.26626, y: 1.28509), control2: CGPoint(x: 3.33522, y: 1.25833))
                p.addCurve(to: CGPoint(x: 3.6001, y: 1.33334), control1: CGPoint(x: 3.47831, y: 1.25833), control2: CGPoint(x: 3.54727, y: 1.28509))
                p.addCurve(to: CGPoint(x: 3.67343, y: 1.45334), control1: CGPoint(x: 3.63435, y: 1.36645), control2: CGPoint(x: 3.65959, y: 1.40775))
                p.addLine(to: CGPoint(x: 5.3001, y: 6.44667))
                p.addLine(to: CGPoint(x: 10.7001, y: 6.44667))
                p.addLine(to: CGPoint(x: 12.3268, y: 1.44))
                p.addCurve(to: CGPoint(x: 12.4001, y: 1.33334), control1: CGPoint(x: 12.3425, y: 1.39921), control2: CGPoint(x: 12.3677, y: 1.36268))
                p.addCurve(to: CGPoint(x: 12.5934, y: 1.25833), control1: CGPoint(x: 12.4529, y: 1.28509), control2: CGPoint(x: 12.5219, y: 1.25833))
                p.addCurve(to: CGPoint(x: 12.7868, y: 1.33334), control1: CGPoint(x: 12.665, y: 1.25833), control2: CGPoint(x: 12.7339, y: 1.28509))
                p.addCurve(to: CGPoint(x: 12.8601, y: 1.45334), control1: CGPoint(x: 12.821, y: 1.36645), control2: CGPoint(x: 12.8463, y: 1.40775))
                p.addLine(to: CGPoint(x: 14.4868, y: 6.46))
                p.addLine(to: CGPoint(x: 15.3334, y: 8.96667))
                p.addCurve(to: CGPoint(x: 15.3206, y: 9.31865), control1: CGPoint(x: 15.3671, y: 9.08233), control2: CGPoint(x: 15.3626, y: 9.20576))
                p.addCurve(to: CGPoint(x: 15.1001, y: 9.59334), control1: CGPoint(x: 15.2785, y: 9.43155), control2: CGPoint(x: 15.2012, y: 9.52787))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
