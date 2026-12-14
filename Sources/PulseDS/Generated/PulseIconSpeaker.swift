import SwiftUI

public struct PulseIconSpeaker: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.99996, y: 3.99992))
                p.addLine(to: CGPoint(x: 8.00663, y: 3.99992))
                p.move(to: CGPoint(x: 3.99996, y: 1.33325))
                p.addLine(to: CGPoint(x: 12.0, y: 1.33325))
                p.addCurve(to: CGPoint(x: 13.3333, y: 2.66659), control1: CGPoint(x: 12.7363, y: 1.33325), control2: CGPoint(x: 13.3333, y: 1.93021))
                p.addLine(to: CGPoint(x: 13.3333, y: 13.3333))
                p.addCurve(to: CGPoint(x: 12.0, y: 14.6666), control1: CGPoint(x: 13.3333, y: 14.0696), control2: CGPoint(x: 12.7363, y: 14.6666))
                p.addLine(to: CGPoint(x: 3.99996, y: 14.6666))
                p.addCurve(to: CGPoint(x: 2.66663, y: 13.3333), control1: CGPoint(x: 3.26358, y: 14.6666), control2: CGPoint(x: 2.66663, y: 14.0696))
                p.addLine(to: CGPoint(x: 2.66663, y: 2.66659))
                p.addCurve(to: CGPoint(x: 3.99996, y: 1.33325), control1: CGPoint(x: 2.66663, y: 1.93021), control2: CGPoint(x: 3.26358, y: 1.33325))
                p.closeSubpath()
                p.move(to: CGPoint(x: 10.6666, y: 9.33325))
                p.addCurve(to: CGPoint(x: 7.99996, y: 11.9999), control1: CGPoint(x: 10.6666, y: 10.806), control2: CGPoint(x: 9.47272, y: 11.9999))
                p.addCurve(to: CGPoint(x: 5.33329, y: 9.33325), control1: CGPoint(x: 6.5272, y: 11.9999), control2: CGPoint(x: 5.33329, y: 10.806))
                p.addCurve(to: CGPoint(x: 7.99996, y: 6.66658), control1: CGPoint(x: 5.33329, y: 7.86049), control2: CGPoint(x: 6.5272, y: 6.66658))
                p.addCurve(to: CGPoint(x: 10.6666, y: 9.33325), control1: CGPoint(x: 9.47272, y: 6.66658), control2: CGPoint(x: 10.6666, y: 7.86049))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
