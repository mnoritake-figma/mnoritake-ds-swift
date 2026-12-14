import SwiftUI

public struct PulseIconMoreVertical: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00016, y: 8.66663))
                p.addCurve(to: CGPoint(x: 8.66683, y: 7.99996), control1: CGPoint(x: 8.36835, y: 8.66663), control2: CGPoint(x: 8.66683, y: 8.36815))
                p.addCurve(to: CGPoint(x: 8.00016, y: 7.33329), control1: CGPoint(x: 8.66683, y: 7.63177), control2: CGPoint(x: 8.36835, y: 7.33329))
                p.addCurve(to: CGPoint(x: 7.3335, y: 7.99996), control1: CGPoint(x: 7.63197, y: 7.33329), control2: CGPoint(x: 7.3335, y: 7.63177))
                p.addCurve(to: CGPoint(x: 8.00016, y: 8.66663), control1: CGPoint(x: 7.3335, y: 8.36815), control2: CGPoint(x: 7.63197, y: 8.66663))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00016, y: 3.99996))
                p.addCurve(to: CGPoint(x: 8.66683, y: 3.33329), control1: CGPoint(x: 8.36835, y: 3.99996), control2: CGPoint(x: 8.66683, y: 3.70148))
                p.addCurve(to: CGPoint(x: 8.00016, y: 2.66663), control1: CGPoint(x: 8.66683, y: 2.9651), control2: CGPoint(x: 8.36835, y: 2.66663))
                p.addCurve(to: CGPoint(x: 7.3335, y: 3.33329), control1: CGPoint(x: 7.63197, y: 2.66663), control2: CGPoint(x: 7.3335, y: 2.9651))
                p.addCurve(to: CGPoint(x: 8.00016, y: 3.99996), control1: CGPoint(x: 7.3335, y: 3.70148), control2: CGPoint(x: 7.63197, y: 3.99996))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00016, y: 13.3333))
                p.addCurve(to: CGPoint(x: 8.66683, y: 12.6666), control1: CGPoint(x: 8.36835, y: 13.3333), control2: CGPoint(x: 8.66683, y: 13.0348))
                p.addCurve(to: CGPoint(x: 8.00016, y: 12.0), control1: CGPoint(x: 8.66683, y: 12.2984), control2: CGPoint(x: 8.36835, y: 12.0))
                p.addCurve(to: CGPoint(x: 7.3335, y: 12.6666), control1: CGPoint(x: 7.63197, y: 12.0), control2: CGPoint(x: 7.3335, y: 12.2984))
                p.addCurve(to: CGPoint(x: 8.00016, y: 13.3333), control1: CGPoint(x: 7.3335, y: 13.0348), control2: CGPoint(x: 7.63197, y: 13.3333))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
