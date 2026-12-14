import SwiftUI

public struct PulseIconBook: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.6665, y: 12.9999))
                p.addCurve(to: CGPoint(x: 3.15466, y: 11.8214), control1: CGPoint(x: 2.6665, y: 12.5579), control2: CGPoint(x: 2.8421, y: 12.134))
                p.addCurve(to: CGPoint(x: 4.33317, y: 11.3333), control1: CGPoint(x: 3.46722, y: 11.5088), control2: CGPoint(x: 3.89114, y: 11.3333))
                p.addLine(to: CGPoint(x: 13.3332, y: 11.3333))
                p.move(to: CGPoint(x: 2.6665, y: 12.9999))
                p.addCurve(to: CGPoint(x: 3.15466, y: 14.1784), control1: CGPoint(x: 2.6665, y: 13.4419), control2: CGPoint(x: 2.8421, y: 13.8659))
                p.addCurve(to: CGPoint(x: 4.33317, y: 14.6666), control1: CGPoint(x: 3.46722, y: 14.491), control2: CGPoint(x: 3.89114, y: 14.6666))
                p.addLine(to: CGPoint(x: 13.3332, y: 14.6666))
                p.addLine(to: CGPoint(x: 13.3332, y: 1.33325))
                p.addLine(to: CGPoint(x: 4.33317, y: 1.33325))
                p.addCurve(to: CGPoint(x: 3.15466, y: 1.82141), control1: CGPoint(x: 3.89114, y: 1.33325), control2: CGPoint(x: 3.46722, y: 1.50885))
                p.addCurve(to: CGPoint(x: 2.6665, y: 2.99992), control1: CGPoint(x: 2.8421, y: 2.13397), control2: CGPoint(x: 2.6665, y: 2.55789))
                p.addLine(to: CGPoint(x: 2.6665, y: 12.9999))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
