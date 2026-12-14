import SwiftUI

public struct PulseIconShield: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.99984, y: 14.6666))
                p.addCurve(to: CGPoint(x: 13.3332, y: 7.99992), control1: CGPoint(x: 7.99984, y: 14.6666), control2: CGPoint(x: 13.3332, y: 11.9999))
                p.addLine(to: CGPoint(x: 13.3332, y: 3.33325))
                p.addLine(to: CGPoint(x: 7.99984, y: 1.33325))
                p.addLine(to: CGPoint(x: 2.6665, y: 3.33325))
                p.addLine(to: CGPoint(x: 2.6665, y: 7.99992))
                p.addCurve(to: CGPoint(x: 7.99984, y: 14.6666), control1: CGPoint(x: 2.6665, y: 11.9999), control2: CGPoint(x: 7.99984, y: 14.6666))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
