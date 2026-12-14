import SwiftUI

public struct PulseIconPercent: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.6667, y: 3.33329))
                p.addLine(to: CGPoint(x: 3.33335, y: 12.6666))
                p.move(to: CGPoint(x: 6.00002, y: 4.33329))
                p.addCurve(to: CGPoint(x: 4.33335, y: 5.99996), control1: CGPoint(x: 6.00002, y: 5.25377), control2: CGPoint(x: 5.25383, y: 5.99996))
                p.addCurve(to: CGPoint(x: 2.66669, y: 4.33329), control1: CGPoint(x: 3.41288, y: 5.99996), control2: CGPoint(x: 2.66669, y: 5.25377))
                p.addCurve(to: CGPoint(x: 4.33335, y: 2.66663), control1: CGPoint(x: 2.66669, y: 3.41282), control2: CGPoint(x: 3.41288, y: 2.66663))
                p.addCurve(to: CGPoint(x: 6.00002, y: 4.33329), control1: CGPoint(x: 5.25383, y: 2.66663), control2: CGPoint(x: 6.00002, y: 3.41282))
                p.closeSubpath()
                p.move(to: CGPoint(x: 13.3334, y: 11.6666))
                p.addCurve(to: CGPoint(x: 11.6667, y: 13.3333), control1: CGPoint(x: 13.3334, y: 12.5871), control2: CGPoint(x: 12.5872, y: 13.3333))
                p.addCurve(to: CGPoint(x: 10.0, y: 11.6666), control1: CGPoint(x: 10.7462, y: 13.3333), control2: CGPoint(x: 10.0, y: 12.5871))
                p.addCurve(to: CGPoint(x: 11.6667, y: 9.99996), control1: CGPoint(x: 10.0, y: 10.7462), control2: CGPoint(x: 10.7462, y: 9.99996))
                p.addCurve(to: CGPoint(x: 13.3334, y: 11.6666), control1: CGPoint(x: 12.5872, y: 9.99996), control2: CGPoint(x: 13.3334, y: 10.7462))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
