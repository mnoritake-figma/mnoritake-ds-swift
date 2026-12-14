import SwiftUI

public struct PulseIconHelpCircle: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 6.05992, y: 5.99998))
                p.addCurve(to: CGPoint(x: 6.93322, y: 4.9394), control1: CGPoint(x: 6.21665, y: 5.55442), control2: CGPoint(x: 6.52602, y: 5.17872))
                p.addCurve(to: CGPoint(x: 8.2847, y: 4.69245), control1: CGPoint(x: 7.34042, y: 4.70009), control2: CGPoint(x: 7.81918, y: 4.61261))
                p.addCurve(to: CGPoint(x: 9.47664, y: 5.37566), control1: CGPoint(x: 8.75022, y: 4.7723), control2: CGPoint(x: 9.17246, y: 5.01433))
                p.addCurve(to: CGPoint(x: 9.94659, y: 6.66665), control1: CGPoint(x: 9.78081, y: 5.737), control2: CGPoint(x: 9.94729, y: 6.19433))
                p.addCurve(to: CGPoint(x: 7.94659, y: 8.66665), control1: CGPoint(x: 9.94659, y: 7.99998), control2: CGPoint(x: 7.94659, y: 8.66665))
                p.move(to: CGPoint(x: 7.99992, y: 11.3333))
                p.addLine(to: CGPoint(x: 8.00659, y: 11.3333))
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
