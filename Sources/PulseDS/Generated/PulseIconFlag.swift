import SwiftUI

public struct PulseIconFlag: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.66663, y: 10.0))
                p.addCurve(to: CGPoint(x: 5.33329, y: 9.33333), control1: CGPoint(x: 2.66663, y: 10.0), control2: CGPoint(x: 3.33329, y: 9.33333))
                p.addCurve(to: CGPoint(x: 10.6666, y: 10.6667), control1: CGPoint(x: 7.33329, y: 9.33333), control2: CGPoint(x: 8.66663, y: 10.6667))
                p.addCurve(to: CGPoint(x: 13.3333, y: 10.0), control1: CGPoint(x: 12.6666, y: 10.6667), control2: CGPoint(x: 13.3333, y: 10.0))
                p.addLine(to: CGPoint(x: 13.3333, y: 2.0))
                p.addCurve(to: CGPoint(x: 10.6666, y: 2.66667), control1: CGPoint(x: 13.3333, y: 2.0), control2: CGPoint(x: 12.6666, y: 2.66667))
                p.addCurve(to: CGPoint(x: 5.33329, y: 1.33333), control1: CGPoint(x: 8.66663, y: 2.66667), control2: CGPoint(x: 7.33329, y: 1.33333))
                p.addCurve(to: CGPoint(x: 2.66663, y: 2.0), control1: CGPoint(x: 3.33329, y: 1.33333), control2: CGPoint(x: 2.66663, y: 2.0))
                p.addLine(to: CGPoint(x: 2.66663, y: 10.0))
                p.closeSubpath()
                p.move(to: CGPoint(x: 2.66663, y: 10.0))
                p.addLine(to: CGPoint(x: 2.66663, y: 14.6667))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
