import SwiftUI

public struct PulseIconUsers: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 11.3334, y: 14.0))
                p.addLine(to: CGPoint(x: 11.3334, y: 12.6667))
                p.addCurve(to: CGPoint(x: 10.5524, y: 10.781), control1: CGPoint(x: 11.3334, y: 11.9594), control2: CGPoint(x: 11.0525, y: 11.2811))
                p.addCurve(to: CGPoint(x: 8.66675, y: 10.0), control1: CGPoint(x: 10.0523, y: 10.281), control2: CGPoint(x: 9.37399, y: 10.0))
                p.addLine(to: CGPoint(x: 3.33341, y: 10.0))
                p.addCurve(to: CGPoint(x: 1.4478, y: 10.781), control1: CGPoint(x: 2.62617, y: 10.0), control2: CGPoint(x: 1.94789, y: 10.281))
                p.addCurve(to: CGPoint(x: 0.666748, y: 12.6667), control1: CGPoint(x: 0.9477, y: 11.2811), control2: CGPoint(x: 0.666748, y: 11.9594))
                p.addLine(to: CGPoint(x: 0.666748, y: 14.0))
                p.move(to: CGPoint(x: 15.3334, y: 14.0))
                p.addLine(to: CGPoint(x: 15.3334, y: 12.6667))
                p.addCurve(to: CGPoint(x: 14.7743, y: 11.0349), control1: CGPoint(x: 15.333, y: 12.0758), control2: CGPoint(x: 15.1363, y: 11.5018))
                p.addCurve(to: CGPoint(x: 13.3334, y: 10.0867), control1: CGPoint(x: 14.4123, y: 10.5679), control2: CGPoint(x: 13.9055, y: 10.2344))
                p.move(to: CGPoint(x: 10.6667, y: 2.08667))
                p.addCurve(to: CGPoint(x: 12.1118, y: 3.03487), control1: CGPoint(x: 11.2404, y: 2.23353), control2: CGPoint(x: 11.7488, y: 2.56713))
                p.addCurve(to: CGPoint(x: 12.672, y: 4.67), control1: CGPoint(x: 12.4749, y: 3.50261), control2: CGPoint(x: 12.672, y: 4.07789))
                p.addCurve(to: CGPoint(x: 12.1118, y: 6.30513), control1: CGPoint(x: 12.672, y: 5.26211), control2: CGPoint(x: 12.4749, y: 5.83739))
                p.addCurve(to: CGPoint(x: 10.6667, y: 7.25333), control1: CGPoint(x: 11.7488, y: 6.77287), control2: CGPoint(x: 11.2404, y: 7.10647))
                p.move(to: CGPoint(x: 8.66675, y: 4.66667))
                p.addCurve(to: CGPoint(x: 6.00008, y: 7.33333), control1: CGPoint(x: 8.66675, y: 6.13943), control2: CGPoint(x: 7.47284, y: 7.33333))
                p.addCurve(to: CGPoint(x: 3.33341, y: 4.66667), control1: CGPoint(x: 4.52732, y: 7.33333), control2: CGPoint(x: 3.33341, y: 6.13943))
                p.addCurve(to: CGPoint(x: 6.00008, y: 2.0), control1: CGPoint(x: 3.33341, y: 3.19391), control2: CGPoint(x: 4.52732, y: 2.0))
                p.addCurve(to: CGPoint(x: 8.66675, y: 4.66667), control1: CGPoint(x: 7.47284, y: 2.0), control2: CGPoint(x: 8.66675, y: 3.19391))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
