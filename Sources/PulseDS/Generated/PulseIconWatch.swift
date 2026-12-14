import SwiftUI

public struct PulseIconWatch: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.99992, y: 5.99985))
                p.addLine(to: CGPoint(x: 7.99992, y: 7.99985))
                p.addLine(to: CGPoint(x: 8.99992, y: 8.99985))
                p.move(to: CGPoint(x: 11.0066, y: 11.5665))
                p.addLine(to: CGPoint(x: 10.7733, y: 14.1199))
                p.addCurve(to: CGPoint(x: 10.3427, y: 14.986), control1: CGPoint(x: 10.7432, y: 14.4523), control2: CGPoint(x: 10.5896, y: 14.7614))
                p.addCurve(to: CGPoint(x: 9.43992, y: 15.3332), control1: CGPoint(x: 10.0958, y: 15.2107), control2: CGPoint(x: 9.7737, y: 15.3345))
                p.addLine(to: CGPoint(x: 6.55325, y: 15.3332))
                p.addCurve(to: CGPoint(x: 5.65045, y: 14.986), control1: CGPoint(x: 6.21947, y: 15.3345), control2: CGPoint(x: 5.89732, y: 15.2107))
                p.addCurve(to: CGPoint(x: 5.21992, y: 14.1199), control1: CGPoint(x: 5.40359, y: 14.7614), control2: CGPoint(x: 5.24996, y: 14.4523))
                p.addLine(to: CGPoint(x: 4.98659, y: 11.5665))
                p.move(to: CGPoint(x: 4.99325, y: 4.43318))
                p.addLine(to: CGPoint(x: 5.22659, y: 1.87985))
                p.addCurve(to: CGPoint(x: 5.65466, y: 1.01595), control1: CGPoint(x: 5.25652, y: 1.54857), control2: CGPoint(x: 5.40921, y: 1.24044))
                p.addCurve(to: CGPoint(x: 6.55325, y: 0.666515), control1: CGPoint(x: 5.90012, y: 0.791462), control2: CGPoint(x: 6.22062, y: 0.666828))
                p.addLine(to: CGPoint(x: 9.45325, y: 0.666515))
                p.addCurve(to: CGPoint(x: 10.3561, y: 1.0137), control1: CGPoint(x: 9.78703, y: 0.665161), control2: CGPoint(x: 10.1092, y: 0.789047))
                p.addCurve(to: CGPoint(x: 10.7866, y: 1.87985), control1: CGPoint(x: 10.6029, y: 1.23835), control2: CGPoint(x: 10.7565, y: 1.54742))
                p.addLine(to: CGPoint(x: 11.0199, y: 4.43318))
                p.move(to: CGPoint(x: 12.6666, y: 7.99985))
                p.addCurve(to: CGPoint(x: 7.99992, y: 12.6665), control1: CGPoint(x: 12.6666, y: 10.5772), control2: CGPoint(x: 10.5772, y: 12.6665))
                p.addCurve(to: CGPoint(x: 3.33325, y: 7.99985), control1: CGPoint(x: 5.42259, y: 12.6665), control2: CGPoint(x: 3.33325, y: 10.5772))
                p.addCurve(to: CGPoint(x: 7.99992, y: 3.33318), control1: CGPoint(x: 3.33325, y: 5.42252), control2: CGPoint(x: 5.42259, y: 3.33318))
                p.addCurve(to: CGPoint(x: 12.6666, y: 7.99985), control1: CGPoint(x: 10.5772, y: 3.33318), control2: CGPoint(x: 12.6666, y: 5.42252))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
