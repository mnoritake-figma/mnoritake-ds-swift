import SwiftUI

public struct PulseIconCheckCircle: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.6668, y: 7.38662))
                p.addLine(to: CGPoint(x: 14.6668, y: 7.99995))
                p.addCurve(to: CGPoint(x: 13.3397, y: 11.9878), control1: CGPoint(x: 14.666, y: 9.43756), control2: CGPoint(x: 14.2005, y: 10.8364))
                p.addCurve(to: CGPoint(x: 9.8904, y: 14.3892), control1: CGPoint(x: 12.4789, y: 13.1393), control2: CGPoint(x: 11.269, y: 13.9816))
                p.addCurve(to: CGPoint(x: 5.68981, y: 14.2497), control1: CGPoint(x: 8.51178, y: 14.7968), control2: CGPoint(x: 7.03834, y: 14.7479))
                p.addCurve(to: CGPoint(x: 2.40747, y: 11.6247), control1: CGPoint(x: 4.34128, y: 13.7515), control2: CGPoint(x: 3.18993, y: 12.8307))
                p.addCurve(to: CGPoint(x: 1.34795, y: 7.55749), control1: CGPoint(x: 1.62501, y: 10.4186), control2: CGPoint(x: 1.25336, y: 8.99199))
                p.addCurve(to: CGPoint(x: 2.93235, y: 3.66467), control1: CGPoint(x: 1.44254, y: 6.12299), control2: CGPoint(x: 1.9983, y: 4.7575))
                p.addCurve(to: CGPoint(x: 6.53096, y: 1.49338), control1: CGPoint(x: 3.8664, y: 2.57183), control2: CGPoint(x: 5.12869, y: 1.81021))
                p.addCurve(to: CGPoint(x: 10.7135, y: 1.90662), control1: CGPoint(x: 7.93323, y: 1.17656), control2: CGPoint(x: 9.40034, y: 1.32151))
                p.move(to: CGPoint(x: 14.6668, y: 2.66662))
                p.addLine(to: CGPoint(x: 8.00017, y: 9.33995))
                p.addLine(to: CGPoint(x: 6.00017, y: 7.33995))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
