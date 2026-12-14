import SwiftUI

public struct PulseIconUser: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 13.3334, y: 14.0))
                p.addLine(to: CGPoint(x: 13.3334, y: 12.6667))
                p.addCurve(to: CGPoint(x: 12.5524, y: 10.781), control1: CGPoint(x: 13.3334, y: 11.9594), control2: CGPoint(x: 13.0525, y: 11.2811))
                p.addCurve(to: CGPoint(x: 10.6667, y: 10.0), control1: CGPoint(x: 12.0523, y: 10.281), control2: CGPoint(x: 11.374, y: 10.0))
                p.addLine(to: CGPoint(x: 5.33341, y: 10.0))
                p.addCurve(to: CGPoint(x: 3.4478, y: 10.781), control1: CGPoint(x: 4.62617, y: 10.0), control2: CGPoint(x: 3.94789, y: 10.281))
                p.addCurve(to: CGPoint(x: 2.66675, y: 12.6667), control1: CGPoint(x: 2.9477, y: 11.2811), control2: CGPoint(x: 2.66675, y: 11.9594))
                p.addLine(to: CGPoint(x: 2.66675, y: 14.0))
                p.move(to: CGPoint(x: 10.6667, y: 4.66667))
                p.addCurve(to: CGPoint(x: 8.00008, y: 7.33333), control1: CGPoint(x: 10.6667, y: 6.13943), control2: CGPoint(x: 9.47284, y: 7.33333))
                p.addCurve(to: CGPoint(x: 5.33341, y: 4.66667), control1: CGPoint(x: 6.52732, y: 7.33333), control2: CGPoint(x: 5.33341, y: 6.13943))
                p.addCurve(to: CGPoint(x: 8.00008, y: 2.0), control1: CGPoint(x: 5.33341, y: 3.19391), control2: CGPoint(x: 6.52732, y: 2.0))
                p.addCurve(to: CGPoint(x: 10.6667, y: 4.66667), control1: CGPoint(x: 9.47284, y: 2.0), control2: CGPoint(x: 10.6667, y: 3.19391))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
