import SwiftUI

public struct PulseIconMail: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.6666, y: 3.99996))
                p.addCurve(to: CGPoint(x: 13.3333, y: 2.66663), control1: CGPoint(x: 14.6666, y: 3.26663), control2: CGPoint(x: 14.0666, y: 2.66663))
                p.addLine(to: CGPoint(x: 2.66659, y: 2.66663))
                p.addCurve(to: CGPoint(x: 1.33325, y: 3.99996), control1: CGPoint(x: 1.93325, y: 2.66663), control2: CGPoint(x: 1.33325, y: 3.26663))
                p.move(to: CGPoint(x: 14.6666, y: 3.99996))
                p.addLine(to: CGPoint(x: 14.6666, y: 12.0))
                p.addCurve(to: CGPoint(x: 13.3333, y: 13.3333), control1: CGPoint(x: 14.6666, y: 12.7333), control2: CGPoint(x: 14.0666, y: 13.3333))
                p.addLine(to: CGPoint(x: 2.66659, y: 13.3333))
                p.addCurve(to: CGPoint(x: 1.33325, y: 12.0), control1: CGPoint(x: 1.93325, y: 13.3333), control2: CGPoint(x: 1.33325, y: 12.7333))
                p.addLine(to: CGPoint(x: 1.33325, y: 3.99996))
                p.move(to: CGPoint(x: 14.6666, y: 3.99996))
                p.addLine(to: CGPoint(x: 7.99992, y: 8.66663))
                p.addLine(to: CGPoint(x: 1.33325, y: 3.99996))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
