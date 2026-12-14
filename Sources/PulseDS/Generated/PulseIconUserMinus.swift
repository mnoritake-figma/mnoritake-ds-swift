import SwiftUI

public struct PulseIconUserMinus: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6667, y: 14.0))
                p.addLine(to: CGPoint(x: 10.6667, y: 12.6667))
                p.addCurve(to: CGPoint(x: 9.88564, y: 10.781), control1: CGPoint(x: 10.6667, y: 11.9594), control2: CGPoint(x: 10.3857, y: 11.2811))
                p.addCurve(to: CGPoint(x: 8.00002, y: 10.0), control1: CGPoint(x: 9.38554, y: 10.281), control2: CGPoint(x: 8.70726, y: 10.0))
                p.addLine(to: CGPoint(x: 3.33335, y: 10.0))
                p.addCurve(to: CGPoint(x: 1.44774, y: 10.781), control1: CGPoint(x: 2.62611, y: 10.0), control2: CGPoint(x: 1.94783, y: 10.281))
                p.addCurve(to: CGPoint(x: 0.666687, y: 12.6667), control1: CGPoint(x: 0.947639, y: 11.2811), control2: CGPoint(x: 0.666687, y: 11.9594))
                p.addLine(to: CGPoint(x: 0.666687, y: 14.0))
                p.move(to: CGPoint(x: 15.3334, y: 7.33333))
                p.addLine(to: CGPoint(x: 11.3334, y: 7.33333))
                p.move(to: CGPoint(x: 8.33335, y: 4.66667))
                p.addCurve(to: CGPoint(x: 5.66669, y: 7.33333), control1: CGPoint(x: 8.33335, y: 6.13943), control2: CGPoint(x: 7.13945, y: 7.33333))
                p.addCurve(to: CGPoint(x: 3.00002, y: 4.66667), control1: CGPoint(x: 4.19393, y: 7.33333), control2: CGPoint(x: 3.00002, y: 6.13943))
                p.addCurve(to: CGPoint(x: 5.66669, y: 2.0), control1: CGPoint(x: 3.00002, y: 3.19391), control2: CGPoint(x: 4.19393, y: 2.0))
                p.addCurve(to: CGPoint(x: 8.33335, y: 4.66667), control1: CGPoint(x: 7.13945, y: 2.0), control2: CGPoint(x: 8.33335, y: 3.19391))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
