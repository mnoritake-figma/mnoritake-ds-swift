import SwiftUI

public struct PulseIconMonitor: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33325, y: 14.0))
                p.addLine(to: CGPoint(x: 10.6666, y: 14.0))
                p.move(to: CGPoint(x: 7.99992, y: 11.3333))
                p.addLine(to: CGPoint(x: 7.99992, y: 14.0))
                p.move(to: CGPoint(x: 2.66659, y: 2.0))
                p.addLine(to: CGPoint(x: 13.3333, y: 2.0))
                p.addCurve(to: CGPoint(x: 14.6666, y: 3.33333), control1: CGPoint(x: 14.0696, y: 2.0), control2: CGPoint(x: 14.6666, y: 2.59695))
                p.addLine(to: CGPoint(x: 14.6666, y: 10.0))
                p.addCurve(to: CGPoint(x: 13.3333, y: 11.3333), control1: CGPoint(x: 14.6666, y: 10.7364), control2: CGPoint(x: 14.0696, y: 11.3333))
                p.addLine(to: CGPoint(x: 2.66659, y: 11.3333))
                p.addCurve(to: CGPoint(x: 1.33325, y: 10.0), control1: CGPoint(x: 1.93021, y: 11.3333), control2: CGPoint(x: 1.33325, y: 10.7364))
                p.addLine(to: CGPoint(x: 1.33325, y: 3.33333))
                p.addCurve(to: CGPoint(x: 2.66659, y: 2.0), control1: CGPoint(x: 1.33325, y: 2.59695), control2: CGPoint(x: 1.93021, y: 2.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
