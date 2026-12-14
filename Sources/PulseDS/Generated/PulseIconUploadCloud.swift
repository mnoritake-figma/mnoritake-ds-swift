import SwiftUI

public struct PulseIconUploadCloud: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6666, y: 10.6667))
                p.addLine(to: CGPoint(x: 7.99997, y: 8.00007))
                p.move(to: CGPoint(x: 7.99997, y: 8.00007))
                p.addLine(to: CGPoint(x: 5.33331, y: 10.6667))
                p.move(to: CGPoint(x: 7.99997, y: 8.00007))
                p.addLine(to: CGPoint(x: 7.99997, y: 14.0001))
                p.move(to: CGPoint(x: 13.5933, y: 12.2601))
                p.addCurve(to: CGPoint(x: 15.0532, y: 10.6658), control1: CGPoint(x: 14.2435, y: 11.9056), control2: CGPoint(x: 14.7572, y: 11.3447))
                p.addCurve(to: CGPoint(x: 15.2281, y: 8.5112), control1: CGPoint(x: 15.3492, y: 9.98698), control2: CGPoint(x: 15.4108, y: 9.22889))
                p.addCurve(to: CGPoint(x: 14.0444, y: 6.70237), control1: CGPoint(x: 15.0454, y: 7.7935), control2: CGPoint(x: 14.629, y: 7.15708))
                p.addCurve(to: CGPoint(x: 12.0, y: 6.00007), control1: CGPoint(x: 13.4599, y: 6.24766), control2: CGPoint(x: 12.7405, y: 6.00056))
                p.addLine(to: CGPoint(x: 11.16, y: 6.00007))
                p.addCurve(to: CGPoint(x: 10.0599, y: 3.88073), control1: CGPoint(x: 10.9582, y: 5.21956), control2: CGPoint(x: 10.5821, y: 4.49496))
                p.addCurve(to: CGPoint(x: 8.14537, y: 2.45381), control1: CGPoint(x: 9.5378, y: 3.2665), control2: CGPoint(x: 8.8832, y: 2.77864))
                p.addCurve(to: CGPoint(x: 5.80005, y: 2.00533), control1: CGPoint(x: 7.40754, y: 2.12898), control2: CGPoint(x: 6.60567, y: 1.97564))
                p.addCurve(to: CGPoint(x: 3.49409, y: 2.62518), control1: CGPoint(x: 4.99443, y: 2.03501), control2: CGPoint(x: 4.20602, y: 2.24694))
                p.addCurve(to: CGPoint(x: 1.68972, y: 4.18913), control1: CGPoint(x: 2.78216, y: 3.00342), control2: CGPoint(x: 2.16525, y: 3.53814))
                p.addCurve(to: CGPoint(x: 0.748627, y: 6.38367), control1: CGPoint(x: 1.2142, y: 4.84011), control2: CGPoint(x: 0.892434, y: 5.59043))
                p.addCurve(to: CGPoint(x: 0.859449, y: 8.76891), control1: CGPoint(x: 0.60482, y: 7.17691), control2: CGPoint(x: 0.64271, y: 7.99242))
                p.addCurve(to: CGPoint(x: 1.99997, y: 10.8667), control1: CGPoint(x: 1.07619, y: 9.5454), control2: CGPoint(x: 1.46613, y: 10.2626))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
