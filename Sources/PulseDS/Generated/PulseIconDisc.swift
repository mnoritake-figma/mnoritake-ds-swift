import SwiftUI

public struct PulseIconDisc: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.99992, y: 14.6666))
                p.addCurve(to: CGPoint(x: 14.6666, y: 7.99998), control1: CGPoint(x: 11.6818, y: 14.6666), control2: CGPoint(x: 14.6666, y: 11.6819))
                p.addCurve(to: CGPoint(x: 7.99992, y: 1.33331), control1: CGPoint(x: 14.6666, y: 4.31808), control2: CGPoint(x: 11.6818, y: 1.33331))
                p.addCurve(to: CGPoint(x: 1.33325, y: 7.99998), control1: CGPoint(x: 4.31802, y: 1.33331), control2: CGPoint(x: 1.33325, y: 4.31808))
                p.addCurve(to: CGPoint(x: 7.99992, y: 14.6666), control1: CGPoint(x: 1.33325, y: 11.6819), control2: CGPoint(x: 4.31802, y: 14.6666))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.99992, y: 9.99998))
                p.addCurve(to: CGPoint(x: 9.99992, y: 7.99998), control1: CGPoint(x: 9.10449, y: 9.99998), control2: CGPoint(x: 9.99992, y: 9.10455))
                p.addCurve(to: CGPoint(x: 7.99992, y: 5.99998), control1: CGPoint(x: 9.99992, y: 6.89541), control2: CGPoint(x: 9.10449, y: 5.99998))
                p.addCurve(to: CGPoint(x: 5.99992, y: 7.99998), control1: CGPoint(x: 6.89535, y: 5.99998), control2: CGPoint(x: 5.99992, y: 6.89541))
                p.addCurve(to: CGPoint(x: 7.99992, y: 9.99998), control1: CGPoint(x: 5.99992, y: 9.10455), control2: CGPoint(x: 6.89535, y: 9.99998))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
