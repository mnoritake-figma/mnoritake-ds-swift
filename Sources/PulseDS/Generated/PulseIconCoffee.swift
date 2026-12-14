import SwiftUI

public struct PulseIconCoffee: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 11.9999, y: 5.33329))
                p.addLine(to: CGPoint(x: 12.6666, y: 5.33329))
                p.addCurve(to: CGPoint(x: 14.5522, y: 6.11434), control1: CGPoint(x: 13.3738, y: 5.33329), control2: CGPoint(x: 14.0521, y: 5.61424))
                p.addCurve(to: CGPoint(x: 15.3333, y: 7.99996), control1: CGPoint(x: 15.0523, y: 6.61444), control2: CGPoint(x: 15.3333, y: 7.29272))
                p.addCurve(to: CGPoint(x: 14.5522, y: 9.88558), control1: CGPoint(x: 15.3333, y: 8.7072), control2: CGPoint(x: 15.0523, y: 9.38548))
                p.addCurve(to: CGPoint(x: 12.6666, y: 10.6666), control1: CGPoint(x: 14.0521, y: 10.3857), control2: CGPoint(x: 13.3738, y: 10.6666))
                p.addLine(to: CGPoint(x: 11.9999, y: 10.6666))
                p.move(to: CGPoint(x: 11.9999, y: 5.33329))
                p.addLine(to: CGPoint(x: 1.33325, y: 5.33329))
                p.addLine(to: CGPoint(x: 1.33325, y: 11.3333))
                p.addCurve(to: CGPoint(x: 2.1143, y: 13.2189), control1: CGPoint(x: 1.33325, y: 12.0405), control2: CGPoint(x: 1.6142, y: 12.7188))
                p.addCurve(to: CGPoint(x: 3.99992, y: 14.0), control1: CGPoint(x: 2.6144, y: 13.719), control2: CGPoint(x: 3.29267, y: 14.0))
                p.addLine(to: CGPoint(x: 9.33325, y: 14.0))
                p.addCurve(to: CGPoint(x: 11.2189, y: 13.2189), control1: CGPoint(x: 10.0405, y: 14.0), control2: CGPoint(x: 10.7188, y: 13.719))
                p.addCurve(to: CGPoint(x: 11.9999, y: 11.3333), control1: CGPoint(x: 11.719, y: 12.7188), control2: CGPoint(x: 11.9999, y: 12.0405))
                p.addLine(to: CGPoint(x: 11.9999, y: 5.33329))
                p.closeSubpath()
                p.move(to: CGPoint(x: 3.99992, y: 0.666626))
                p.addLine(to: CGPoint(x: 3.99992, y: 2.66663))
                p.move(to: CGPoint(x: 6.66658, y: 0.666626))
                p.addLine(to: CGPoint(x: 6.66658, y: 2.66663))
                p.move(to: CGPoint(x: 9.33325, y: 0.666626))
                p.addLine(to: CGPoint(x: 9.33325, y: 2.66663))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
