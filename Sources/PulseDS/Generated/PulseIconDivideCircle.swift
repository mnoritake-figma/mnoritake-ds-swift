import SwiftUI

public struct PulseIconDivideCircle: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33325, y: 7.99998))
                p.addLine(to: CGPoint(x: 10.6666, y: 7.99998))
                p.move(to: CGPoint(x: 8.66659, y: 10.6666))
                p.addCurve(to: CGPoint(x: 7.99992, y: 11.3333), control1: CGPoint(x: 8.66659, y: 11.0348), control2: CGPoint(x: 8.36811, y: 11.3333))
                p.addCurve(to: CGPoint(x: 7.33325, y: 10.6666), control1: CGPoint(x: 7.63173, y: 11.3333), control2: CGPoint(x: 7.33325, y: 11.0348))
                p.addCurve(to: CGPoint(x: 7.99992, y: 9.99998), control1: CGPoint(x: 7.33325, y: 10.2985), control2: CGPoint(x: 7.63173, y: 9.99998))
                p.addCurve(to: CGPoint(x: 8.66659, y: 10.6666), control1: CGPoint(x: 8.36811, y: 9.99998), control2: CGPoint(x: 8.66659, y: 10.2985))
                p.closeSubpath()
                p.move(to: CGPoint(x: 8.66659, y: 5.33331))
                p.addCurve(to: CGPoint(x: 7.99992, y: 5.99998), control1: CGPoint(x: 8.66659, y: 5.7015), control2: CGPoint(x: 8.36811, y: 5.99998))
                p.addCurve(to: CGPoint(x: 7.33325, y: 5.33331), control1: CGPoint(x: 7.63173, y: 5.99998), control2: CGPoint(x: 7.33325, y: 5.7015))
                p.addCurve(to: CGPoint(x: 7.99992, y: 4.66665), control1: CGPoint(x: 7.33325, y: 4.96512), control2: CGPoint(x: 7.63173, y: 4.66665))
                p.addCurve(to: CGPoint(x: 8.66659, y: 5.33331), control1: CGPoint(x: 8.36811, y: 4.66665), control2: CGPoint(x: 8.66659, y: 4.96512))
                p.closeSubpath()
                p.move(to: CGPoint(x: 14.6666, y: 7.99998))
                p.addCurve(to: CGPoint(x: 7.99992, y: 14.6666), control1: CGPoint(x: 14.6666, y: 11.6819), control2: CGPoint(x: 11.6818, y: 14.6666))
                p.addCurve(to: CGPoint(x: 1.33325, y: 7.99998), control1: CGPoint(x: 4.31802, y: 14.6666), control2: CGPoint(x: 1.33325, y: 11.6819))
                p.addCurve(to: CGPoint(x: 7.99992, y: 1.33331), control1: CGPoint(x: 1.33325, y: 4.31808), control2: CGPoint(x: 4.31802, y: 1.33331))
                p.addCurve(to: CGPoint(x: 14.6666, y: 7.99998), control1: CGPoint(x: 11.6818, y: 1.33331), control2: CGPoint(x: 14.6666, y: 4.31808))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
