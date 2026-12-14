import SwiftUI

public struct PulseIconDroplet: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.99992, y: 1.79333))
                p.addLine(to: CGPoint(x: 11.7733, y: 5.56667))
                p.addCurve(to: CGPoint(x: 13.2339, y: 8.29737), control1: CGPoint(x: 12.5195, y: 6.31241), control2: CGPoint(x: 13.0278, y: 7.26271))
                p.addCurve(to: CGPoint(x: 12.9309, y: 11.3793), control1: CGPoint(x: 13.4399, y: 9.33203), control2: CGPoint(x: 13.3345, y: 10.4046))
                p.addCurve(to: CGPoint(x: 10.9667, y: 13.7734), control1: CGPoint(x: 12.5274, y: 12.3541), control2: CGPoint(x: 11.8438, y: 13.1872))
                p.addCurve(to: CGPoint(x: 8.00326, y: 14.6725), control1: CGPoint(x: 10.0895, y: 14.3596), control2: CGPoint(x: 9.05824, y: 14.6725))
                p.addCurve(to: CGPoint(x: 5.03985, y: 13.7734), control1: CGPoint(x: 6.94828, y: 14.6725), control2: CGPoint(x: 5.91699, y: 14.3596))
                p.addCurve(to: CGPoint(x: 3.07557, y: 11.3793), control1: CGPoint(x: 4.16272, y: 13.1872), control2: CGPoint(x: 3.47913, y: 12.3541))
                p.addCurve(to: CGPoint(x: 2.77266, y: 8.29737), control1: CGPoint(x: 2.672, y: 10.4046), control2: CGPoint(x: 2.56659, y: 9.33203))
                p.addCurve(to: CGPoint(x: 4.23326, y: 5.56667), control1: CGPoint(x: 2.97873, y: 7.26271), control2: CGPoint(x: 3.48703, y: 6.31241))
                p.addLine(to: CGPoint(x: 7.99992, y: 1.79333))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
