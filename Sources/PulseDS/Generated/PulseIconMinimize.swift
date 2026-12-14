import SwiftUI

public struct PulseIconMinimize: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33333, y: 2.0))
                p.addLine(to: CGPoint(x: 5.33333, y: 4.0))
                p.addCurve(to: CGPoint(x: 4.94281, y: 4.94281), control1: CGPoint(x: 5.33333, y: 4.35362), control2: CGPoint(x: 5.19286, y: 4.69276))
                p.addCurve(to: CGPoint(x: 4.0, y: 5.33333), control1: CGPoint(x: 4.69276, y: 5.19286), control2: CGPoint(x: 4.35362, y: 5.33333))
                p.addLine(to: CGPoint(x: 2.0, y: 5.33333))
                p.move(to: CGPoint(x: 14.0, y: 5.33333))
                p.addLine(to: CGPoint(x: 12.0, y: 5.33333))
                p.addCurve(to: CGPoint(x: 11.0572, y: 4.94281), control1: CGPoint(x: 11.6464, y: 5.33333), control2: CGPoint(x: 11.3072, y: 5.19286))
                p.addCurve(to: CGPoint(x: 10.6667, y: 4.0), control1: CGPoint(x: 10.8071, y: 4.69276), control2: CGPoint(x: 10.6667, y: 4.35362))
                p.addLine(to: CGPoint(x: 10.6667, y: 2.0))
                p.move(to: CGPoint(x: 10.6667, y: 14.0))
                p.addLine(to: CGPoint(x: 10.6667, y: 12.0))
                p.addCurve(to: CGPoint(x: 11.0572, y: 11.0572), control1: CGPoint(x: 10.6667, y: 11.6464), control2: CGPoint(x: 10.8071, y: 11.3072))
                p.addCurve(to: CGPoint(x: 12.0, y: 10.6667), control1: CGPoint(x: 11.3072, y: 10.8071), control2: CGPoint(x: 11.6464, y: 10.6667))
                p.addLine(to: CGPoint(x: 14.0, y: 10.6667))
                p.move(to: CGPoint(x: 2.0, y: 10.6667))
                p.addLine(to: CGPoint(x: 4.0, y: 10.6667))
                p.addCurve(to: CGPoint(x: 4.94281, y: 11.0572), control1: CGPoint(x: 4.35362, y: 10.6667), control2: CGPoint(x: 4.69276, y: 10.8071))
                p.addCurve(to: CGPoint(x: 5.33333, y: 12.0), control1: CGPoint(x: 5.19286, y: 11.3072), control2: CGPoint(x: 5.33333, y: 11.6464))
                p.addLine(to: CGPoint(x: 5.33333, y: 14.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
