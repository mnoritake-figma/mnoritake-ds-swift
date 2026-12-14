import SwiftUI

public struct PulseIconSlash: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.28683, y: 3.28658))
                p.addLine(to: CGPoint(x: 12.7135, y: 12.7133))
                p.move(to: CGPoint(x: 14.6668, y: 7.99992))
                p.addCurve(to: CGPoint(x: 8.00016, y: 14.6666), control1: CGPoint(x: 14.6668, y: 11.6818), control2: CGPoint(x: 11.6821, y: 14.6666))
                p.addCurve(to: CGPoint(x: 1.3335, y: 7.99992), control1: CGPoint(x: 4.31826, y: 14.6666), control2: CGPoint(x: 1.3335, y: 11.6818))
                p.addCurve(to: CGPoint(x: 8.00016, y: 1.33325), control1: CGPoint(x: 1.3335, y: 4.31802), control2: CGPoint(x: 4.31826, y: 1.33325))
                p.addCurve(to: CGPoint(x: 14.6668, y: 7.99992), control1: CGPoint(x: 11.6821, y: 1.33325), control2: CGPoint(x: 14.6668, y: 4.31802))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
