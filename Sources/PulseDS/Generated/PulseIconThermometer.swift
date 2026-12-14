import SwiftUI

public struct PulseIconThermometer: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.33341, y: 9.84008))
                p.addLine(to: CGPoint(x: 9.33341, y: 2.33341))
                p.addCurve(to: CGPoint(x: 8.84526, y: 1.1549), control1: CGPoint(x: 9.33341, y: 1.89139), control2: CGPoint(x: 9.15782, y: 1.46746))
                p.addCurve(to: CGPoint(x: 7.66675, y: 0.666748), control1: CGPoint(x: 8.5327, y: 0.842343), control2: CGPoint(x: 8.10878, y: 0.666748))
                p.addCurve(to: CGPoint(x: 6.48824, y: 1.1549), control1: CGPoint(x: 7.22472, y: 0.666748), control2: CGPoint(x: 6.8008, y: 0.842343))
                p.addCurve(to: CGPoint(x: 6.00008, y: 2.33341), control1: CGPoint(x: 6.17568, y: 1.46746), control2: CGPoint(x: 6.00008, y: 1.89139))
                p.addLine(to: CGPoint(x: 6.00008, y: 9.84008))
                p.addCurve(to: CGPoint(x: 4.84213, y: 11.3238), control1: CGPoint(x: 5.46493, y: 10.1976), control2: CGPoint(x: 5.05896, y: 10.7178))
                p.addCurve(to: CGPoint(x: 4.79592, y: 13.2053), control1: CGPoint(x: 4.6253, y: 11.9298), control2: CGPoint(x: 4.60909, y: 12.5895))
                p.addCurve(to: CGPoint(x: 5.87964, y: 14.7441), control1: CGPoint(x: 4.98274, y: 13.8212), control2: CGPoint(x: 5.36269, y: 14.3607))
                p.addCurve(to: CGPoint(x: 7.66675, y: 15.3345), control1: CGPoint(x: 6.39659, y: 15.1275), control2: CGPoint(x: 7.02314, y: 15.3345))
                p.addCurve(to: CGPoint(x: 9.45386, y: 14.7441), control1: CGPoint(x: 8.31036, y: 15.3345), control2: CGPoint(x: 8.93691, y: 15.1275))
                p.addCurve(to: CGPoint(x: 10.5376, y: 13.2053), control1: CGPoint(x: 9.97081, y: 14.3607), control2: CGPoint(x: 10.3508, y: 13.8212))
                p.addCurve(to: CGPoint(x: 10.4914, y: 11.3238), control1: CGPoint(x: 10.7244, y: 12.5895), control2: CGPoint(x: 10.7082, y: 11.9298))
                p.addCurve(to: CGPoint(x: 9.33341, y: 9.84008), control1: CGPoint(x: 10.2745, y: 10.7178), control2: CGPoint(x: 9.86856, y: 10.1976))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
