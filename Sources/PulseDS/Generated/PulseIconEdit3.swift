import SwiftUI

public struct PulseIconEdit3: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.0, y: 13.3333))
                p.addLine(to: CGPoint(x: 14.0, y: 13.3333))
                p.move(to: CGPoint(x: 11.0, y: 2.33334))
                p.addCurve(to: CGPoint(x: 12.0, y: 1.91913), control1: CGPoint(x: 11.2652, y: 2.06813), control2: CGPoint(x: 11.6249, y: 1.91913))
                p.addCurve(to: CGPoint(x: 12.5412, y: 2.02678), control1: CGPoint(x: 12.1857, y: 1.91913), control2: CGPoint(x: 12.3696, y: 1.95571))
                p.addCurve(to: CGPoint(x: 13.0, y: 2.33334), control1: CGPoint(x: 12.7128, y: 2.09785), control2: CGPoint(x: 12.8687, y: 2.20202))
                p.addCurve(to: CGPoint(x: 13.3066, y: 2.79215), control1: CGPoint(x: 13.1313, y: 2.46466), control2: CGPoint(x: 13.2355, y: 2.62057))
                p.addCurve(to: CGPoint(x: 13.4142, y: 3.33334), control1: CGPoint(x: 13.3776, y: 2.96373), control2: CGPoint(x: 13.4142, y: 3.14762))
                p.addCurve(to: CGPoint(x: 13.3066, y: 3.87454), control1: CGPoint(x: 13.4142, y: 3.51906), control2: CGPoint(x: 13.3776, y: 3.70296))
                p.addCurve(to: CGPoint(x: 13.0, y: 4.33334), control1: CGPoint(x: 13.2355, y: 4.04612), control2: CGPoint(x: 13.1313, y: 4.20202))
                p.addLine(to: CGPoint(x: 4.66667, y: 12.6667))
                p.addLine(to: CGPoint(x: 2.0, y: 13.3333))
                p.addLine(to: CGPoint(x: 2.66667, y: 10.6667))
                p.addLine(to: CGPoint(x: 11.0, y: 2.33334))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
