import SwiftUI

public struct PulseIconCloud: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.0, y: 6.66663))
                p.addLine(to: CGPoint(x: 11.16, y: 6.66663))
                p.addCurve(to: CGPoint(x: 9.67243, y: 4.13622), control1: CGPoint(x: 10.9106, y: 5.70062), control2: CGPoint(x: 10.3952, y: 4.82395))
                p.addCurve(to: CGPoint(x: 7.07128, y: 2.77614), control1: CGPoint(x: 8.94966, y: 3.44849), control2: CGPoint(x: 8.04848, y: 2.97729))
                p.addCurve(to: CGPoint(x: 4.14444, y: 2.99835), control1: CGPoint(x: 6.09409, y: 2.575), control2: CGPoint(x: 5.08007, y: 2.65199))
                p.addCurve(to: CGPoint(x: 1.77844, y: 4.73555), control1: CGPoint(x: 3.20881, y: 3.34472), control2: CGPoint(x: 2.3891, y: 3.94658))
                p.addCurve(to: CGPoint(x: 0.689941, y: 7.46153), control1: CGPoint(x: 1.16778, y: 5.52451), control2: CGPoint(x: 0.790662, y: 6.46894))
                p.addCurve(to: CGPoint(x: 1.20865, y: 10.3506), control1: CGPoint(x: 0.589219, y: 8.45411), control2: CGPoint(x: 0.76893, y: 9.45505))
                p.addCurve(to: CGPoint(x: 3.17746, y: 12.5277), control1: CGPoint(x: 1.64838, y: 11.2462), control2: CGPoint(x: 2.33048, y: 12.0004))
                p.addCurve(to: CGPoint(x: 6.0, y: 13.3333), control1: CGPoint(x: 4.02443, y: 13.0549), control2: CGPoint(x: 5.00232, y: 13.334))
                p.addLine(to: CGPoint(x: 12.0, y: 13.3333))
                p.addCurve(to: CGPoint(x: 14.357, y: 12.357), control1: CGPoint(x: 12.8841, y: 13.3333), control2: CGPoint(x: 13.7319, y: 12.9821))
                p.addCurve(to: CGPoint(x: 15.3333, y: 9.99996), control1: CGPoint(x: 14.9821, y: 11.7319), control2: CGPoint(x: 15.3333, y: 10.884))
                p.addCurve(to: CGPoint(x: 14.357, y: 7.64294), control1: CGPoint(x: 15.3333, y: 9.1159), control2: CGPoint(x: 14.9821, y: 8.26806))
                p.addCurve(to: CGPoint(x: 12.0, y: 6.66663), control1: CGPoint(x: 13.7319, y: 7.01782), control2: CGPoint(x: 12.8841, y: 6.66663))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
