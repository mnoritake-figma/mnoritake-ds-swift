import SwiftUI

public struct PulseIconLifeBuoy: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.28658, y: 3.28665))
                p.addLine(to: CGPoint(x: 6.11325, y: 6.11331))
                p.move(to: CGPoint(x: 9.88659, y: 9.88665))
                p.addLine(to: CGPoint(x: 12.7133, y: 12.7133))
                p.move(to: CGPoint(x: 12.7133, y: 3.28665))
                p.addLine(to: CGPoint(x: 9.88659, y: 6.11331))
                p.addLine(to: CGPoint(x: 12.2399, y: 3.75998))
                p.move(to: CGPoint(x: 3.28658, y: 12.7133))
                p.addLine(to: CGPoint(x: 6.11325, y: 9.88665))
                p.move(to: CGPoint(x: 14.6666, y: 7.99998))
                p.addCurve(to: CGPoint(x: 7.99992, y: 14.6666), control1: CGPoint(x: 14.6666, y: 11.6819), control2: CGPoint(x: 11.6818, y: 14.6666))
                p.addCurve(to: CGPoint(x: 1.33325, y: 7.99998), control1: CGPoint(x: 4.31802, y: 14.6666), control2: CGPoint(x: 1.33325, y: 11.6819))
                p.addCurve(to: CGPoint(x: 7.99992, y: 1.33331), control1: CGPoint(x: 1.33325, y: 4.31808), control2: CGPoint(x: 4.31802, y: 1.33331))
                p.addCurve(to: CGPoint(x: 14.6666, y: 7.99998), control1: CGPoint(x: 11.6818, y: 1.33331), control2: CGPoint(x: 14.6666, y: 4.31808))
                p.closeSubpath()
                p.move(to: CGPoint(x: 10.6666, y: 7.99998))
                p.addCurve(to: CGPoint(x: 7.99992, y: 10.6666), control1: CGPoint(x: 10.6666, y: 9.47274), control2: CGPoint(x: 9.47268, y: 10.6666))
                p.addCurve(to: CGPoint(x: 5.33325, y: 7.99998), control1: CGPoint(x: 6.52716, y: 10.6666), control2: CGPoint(x: 5.33325, y: 9.47274))
                p.addCurve(to: CGPoint(x: 7.99992, y: 5.33331), control1: CGPoint(x: 5.33325, y: 6.52722), control2: CGPoint(x: 6.52716, y: 5.33331))
                p.addCurve(to: CGPoint(x: 10.6666, y: 7.99998), control1: CGPoint(x: 9.47268, y: 5.33331), control2: CGPoint(x: 10.6666, y: 6.52722))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
