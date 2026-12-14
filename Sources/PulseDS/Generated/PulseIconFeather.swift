import SwiftUI

public struct PulseIconFeather: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6666, y: 5.33333))
                p.addLine(to: CGPoint(x: 1.33325, y: 14.6667))
                p.move(to: CGPoint(x: 11.6666, y: 10.0))
                p.addLine(to: CGPoint(x: 5.99992, y: 10.0))
                p.move(to: CGPoint(x: 13.4933, y: 8.16))
                p.addCurve(to: CGPoint(x: 14.6655, y: 5.33), control1: CGPoint(x: 14.2438, y: 7.40944), control2: CGPoint(x: 14.6655, y: 6.39145))
                p.addCurve(to: CGPoint(x: 13.4933, y: 2.5), control1: CGPoint(x: 14.6655, y: 4.26854), control2: CGPoint(x: 14.2438, y: 3.25056))
                p.addCurve(to: CGPoint(x: 10.6633, y: 1.32777), control1: CGPoint(x: 12.7427, y: 1.74944), control2: CGPoint(x: 11.7247, y: 1.32777))
                p.addCurve(to: CGPoint(x: 7.83325, y: 2.5), control1: CGPoint(x: 9.6018, y: 1.32777), control2: CGPoint(x: 8.58381, y: 1.74944))
                p.addLine(to: CGPoint(x: 3.33325, y: 7.0))
                p.addLine(to: CGPoint(x: 3.33325, y: 12.6667))
                p.addLine(to: CGPoint(x: 8.99992, y: 12.6667))
                p.addLine(to: CGPoint(x: 13.4933, y: 8.16))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
