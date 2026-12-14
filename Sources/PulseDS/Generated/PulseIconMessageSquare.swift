import SwiftUI

public struct PulseIconMessageSquare: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.0, y: 10.0))
                p.addCurve(to: CGPoint(x: 13.6095, y: 10.9428), control1: CGPoint(x: 14.0, y: 10.3536), control2: CGPoint(x: 13.8595, y: 10.6928))
                p.addCurve(to: CGPoint(x: 12.6667, y: 11.3333), control1: CGPoint(x: 13.3594, y: 11.1929), control2: CGPoint(x: 13.0203, y: 11.3333))
                p.addLine(to: CGPoint(x: 4.66667, y: 11.3333))
                p.addLine(to: CGPoint(x: 2.0, y: 14.0))
                p.addLine(to: CGPoint(x: 2.0, y: 3.33333))
                p.addCurve(to: CGPoint(x: 2.39052, y: 2.39052), control1: CGPoint(x: 2.0, y: 2.97971), control2: CGPoint(x: 2.14048, y: 2.64057))
                p.addCurve(to: CGPoint(x: 3.33333, y: 2.0), control1: CGPoint(x: 2.64057, y: 2.14048), control2: CGPoint(x: 2.97971, y: 2.0))
                p.addLine(to: CGPoint(x: 12.6667, y: 2.0))
                p.addCurve(to: CGPoint(x: 13.6095, y: 2.39052), control1: CGPoint(x: 13.0203, y: 2.0), control2: CGPoint(x: 13.3594, y: 2.14048))
                p.addCurve(to: CGPoint(x: 14.0, y: 3.33333), control1: CGPoint(x: 13.8595, y: 2.64057), control2: CGPoint(x: 14.0, y: 2.97971))
                p.addLine(to: CGPoint(x: 14.0, y: 10.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
