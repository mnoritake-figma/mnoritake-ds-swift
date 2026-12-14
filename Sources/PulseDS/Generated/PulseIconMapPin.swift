import SwiftUI

public struct PulseIconMapPin: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.0, y: 6.66663))
                p.addCurve(to: CGPoint(x: 8.0, y: 15.3333), control1: CGPoint(x: 14.0, y: 11.3333), control2: CGPoint(x: 8.0, y: 15.3333))
                p.addCurve(to: CGPoint(x: 2.0, y: 6.66663), control1: CGPoint(x: 8.0, y: 15.3333), control2: CGPoint(x: 2.0, y: 11.3333))
                p.addCurve(to: CGPoint(x: 3.75736, y: 2.42398), control1: CGPoint(x: 2.0, y: 5.07533), control2: CGPoint(x: 2.63214, y: 3.5492))
                p.addCurve(to: CGPoint(x: 8.0, y: 0.666626), control1: CGPoint(x: 4.88258, y: 1.29877), control2: CGPoint(x: 6.4087, y: 0.666626))
                p.addCurve(to: CGPoint(x: 12.2426, y: 2.42398), control1: CGPoint(x: 9.5913, y: 0.666626), control2: CGPoint(x: 11.1174, y: 1.29877))
                p.addCurve(to: CGPoint(x: 14.0, y: 6.66663), control1: CGPoint(x: 13.3679, y: 3.5492), control2: CGPoint(x: 14.0, y: 5.07533))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.0, y: 8.66663))
                p.addCurve(to: CGPoint(x: 10.0, y: 6.66663), control1: CGPoint(x: 9.10457, y: 8.66663), control2: CGPoint(x: 10.0, y: 7.7712))
                p.addCurve(to: CGPoint(x: 8.0, y: 4.66663), control1: CGPoint(x: 10.0, y: 5.56206), control2: CGPoint(x: 9.10457, y: 4.66663))
                p.addCurve(to: CGPoint(x: 6.0, y: 6.66663), control1: CGPoint(x: 6.89543, y: 4.66663), control2: CGPoint(x: 6.0, y: 5.56206))
                p.addCurve(to: CGPoint(x: 8.0, y: 8.66663), control1: CGPoint(x: 6.0, y: 7.7712), control2: CGPoint(x: 6.89543, y: 8.66663))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
