import SwiftUI

public struct PulseIconTwitter: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.3333, y: 2.00011))
                p.addCurve(to: CGPoint(x: 13.24, y: 3.02011), control1: CGPoint(x: 14.6949, y: 2.45043), control2: CGPoint(x: 13.988, y: 2.79485))
                p.addCurve(to: CGPoint(x: 11.7113, y: 2.08273), control1: CGPoint(x: 12.8385, y: 2.55845), control2: CGPoint(x: 12.3048, y: 2.23124))
                p.addCurve(to: CGPoint(x: 9.92135, y: 2.18975), control1: CGPoint(x: 11.1178, y: 1.93422), control2: CGPoint(x: 10.493, y: 1.97158))
                p.addCurve(to: CGPoint(x: 8.51528, y: 3.30259), control1: CGPoint(x: 9.34974, y: 2.40792), control2: CGPoint(x: 8.85892, y: 2.79638))
                p.addCurve(to: CGPoint(x: 7.99996, y: 5.02011), control1: CGPoint(x: 8.17164, y: 3.8088), control2: CGPoint(x: 7.99176, y: 4.40834))
                p.addLine(to: CGPoint(x: 7.99996, y: 5.68678))
                p.addCurve(to: CGPoint(x: 4.62063, y: 4.93041), control1: CGPoint(x: 6.82838, y: 5.71716), control2: CGPoint(x: 5.66747, y: 5.45732))
                p.addCurve(to: CGPoint(x: 1.99996, y: 2.66678), control1: CGPoint(x: 3.57379, y: 4.4035), control2: CGPoint(x: 2.6735, y: 3.62587))
                p.addCurve(to: CGPoint(x: 5.33329, y: 11.3334), control1: CGPoint(x: 1.99996, y: 2.66678), control2: CGPoint(x: -0.666707, y: 8.66678))
                p.addCurve(to: CGPoint(x: 0.666626, y: 12.6668), control1: CGPoint(x: 3.96031, y: 12.2654), control2: CGPoint(x: 2.32473, y: 12.7327))
                p.addCurve(to: CGPoint(x: 14.0, y: 5.00011), control1: CGPoint(x: 6.66663, y: 16.0001), control2: CGPoint(x: 14.0, y: 12.6668))
                p.addCurve(to: CGPoint(x: 13.9466, y: 4.44678), control1: CGPoint(x: 13.9993, y: 4.81441), control2: CGPoint(x: 13.9815, y: 4.62917))
                p.addCurve(to: CGPoint(x: 15.3333, y: 2.00011), control1: CGPoint(x: 14.627, y: 3.77577), control2: CGPoint(x: 15.1072, y: 2.92859))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
