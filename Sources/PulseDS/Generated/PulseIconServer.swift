import SwiftUI

public struct PulseIconServer: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.00004, y: 3.99992))
                p.addLine(to: CGPoint(x: 4.00671, y: 3.99992))
                p.move(to: CGPoint(x: 4.00004, y: 11.9999))
                p.addLine(to: CGPoint(x: 4.00671, y: 11.9999))
                p.move(to: CGPoint(x: 2.66671, y: 1.33325))
                p.addLine(to: CGPoint(x: 13.3334, y: 1.33325))
                p.addCurve(to: CGPoint(x: 14.6667, y: 2.66659), control1: CGPoint(x: 14.0698, y: 1.33325), control2: CGPoint(x: 14.6667, y: 1.93021))
                p.addLine(to: CGPoint(x: 14.6667, y: 5.33325))
                p.addCurve(to: CGPoint(x: 13.3334, y: 6.66659), control1: CGPoint(x: 14.6667, y: 6.06963), control2: CGPoint(x: 14.0698, y: 6.66659))
                p.addLine(to: CGPoint(x: 2.66671, y: 6.66659))
                p.addCurve(to: CGPoint(x: 1.33337, y: 5.33325), control1: CGPoint(x: 1.93033, y: 6.66659), control2: CGPoint(x: 1.33337, y: 6.06963))
                p.addLine(to: CGPoint(x: 1.33337, y: 2.66659))
                p.addCurve(to: CGPoint(x: 2.66671, y: 1.33325), control1: CGPoint(x: 1.33337, y: 1.93021), control2: CGPoint(x: 1.93033, y: 1.33325))
                p.closeSubpath()
                p.move(to: CGPoint(x: 2.66671, y: 9.33325))
                p.addLine(to: CGPoint(x: 13.3334, y: 9.33325))
                p.addCurve(to: CGPoint(x: 14.6667, y: 10.6666), control1: CGPoint(x: 14.0698, y: 9.33325), control2: CGPoint(x: 14.6667, y: 9.93021))
                p.addLine(to: CGPoint(x: 14.6667, y: 13.3333))
                p.addCurve(to: CGPoint(x: 13.3334, y: 14.6666), control1: CGPoint(x: 14.6667, y: 14.0696), control2: CGPoint(x: 14.0698, y: 14.6666))
                p.addLine(to: CGPoint(x: 2.66671, y: 14.6666))
                p.addCurve(to: CGPoint(x: 1.33337, y: 13.3333), control1: CGPoint(x: 1.93033, y: 14.6666), control2: CGPoint(x: 1.33337, y: 14.0696))
                p.addLine(to: CGPoint(x: 1.33337, y: 10.6666))
                p.addCurve(to: CGPoint(x: 2.66671, y: 9.33325), control1: CGPoint(x: 1.33337, y: 9.93021), control2: CGPoint(x: 1.93033, y: 9.33325))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
