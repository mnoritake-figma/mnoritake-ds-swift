import SwiftUI

public struct PulseIconDatabase: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.0, y: 3.33331))
                p.addCurve(to: CGPoint(x: 8.0, y: 5.33331), control1: CGPoint(x: 14.0, y: 4.43788), control2: CGPoint(x: 11.3137, y: 5.33331))
                p.addCurve(to: CGPoint(x: 2.0, y: 3.33331), control1: CGPoint(x: 4.68629, y: 5.33331), control2: CGPoint(x: 2.0, y: 4.43788))
                p.move(to: CGPoint(x: 14.0, y: 3.33331))
                p.addCurve(to: CGPoint(x: 8.0, y: 1.33331), control1: CGPoint(x: 14.0, y: 2.22874), control2: CGPoint(x: 11.3137, y: 1.33331))
                p.addCurve(to: CGPoint(x: 2.0, y: 3.33331), control1: CGPoint(x: 4.68629, y: 1.33331), control2: CGPoint(x: 2.0, y: 2.22874))
                p.move(to: CGPoint(x: 14.0, y: 3.33331))
                p.addLine(to: CGPoint(x: 14.0, y: 12.6666))
                p.addCurve(to: CGPoint(x: 8.0, y: 14.6666), control1: CGPoint(x: 14.0, y: 13.7733), control2: CGPoint(x: 11.3333, y: 14.6666))
                p.addCurve(to: CGPoint(x: 2.0, y: 12.6666), control1: CGPoint(x: 4.66667, y: 14.6666), control2: CGPoint(x: 2.0, y: 13.7733))
                p.addLine(to: CGPoint(x: 2.0, y: 3.33331))
                p.move(to: CGPoint(x: 14.0, y: 7.99998))
                p.addCurve(to: CGPoint(x: 8.0, y: 9.99998), control1: CGPoint(x: 14.0, y: 9.10665), control2: CGPoint(x: 11.3333, y: 9.99998))
                p.addCurve(to: CGPoint(x: 2.0, y: 7.99998), control1: CGPoint(x: 4.66667, y: 9.99998), control2: CGPoint(x: 2.0, y: 9.10665))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
