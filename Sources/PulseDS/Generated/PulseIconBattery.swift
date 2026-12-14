import SwiftUI

public struct PulseIconBattery: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.3333, y: 8.66667))
                p.addLine(to: CGPoint(x: 15.3333, y: 7.33333))
                p.move(to: CGPoint(x: 1.99996, y: 4.0))
                p.addLine(to: CGPoint(x: 11.3333, y: 4.0))
                p.addCurve(to: CGPoint(x: 12.6666, y: 5.33333), control1: CGPoint(x: 12.0697, y: 4.0), control2: CGPoint(x: 12.6666, y: 4.59695))
                p.addLine(to: CGPoint(x: 12.6666, y: 10.6667))
                p.addCurve(to: CGPoint(x: 11.3333, y: 12.0), control1: CGPoint(x: 12.6666, y: 11.403), control2: CGPoint(x: 12.0697, y: 12.0))
                p.addLine(to: CGPoint(x: 1.99996, y: 12.0))
                p.addCurve(to: CGPoint(x: 0.666626, y: 10.6667), control1: CGPoint(x: 1.26358, y: 12.0), control2: CGPoint(x: 0.666626, y: 11.403))
                p.addLine(to: CGPoint(x: 0.666626, y: 5.33333))
                p.addCurve(to: CGPoint(x: 1.99996, y: 4.0), control1: CGPoint(x: 0.666626, y: 4.59695), control2: CGPoint(x: 1.26358, y: 4.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
