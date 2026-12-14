import SwiftUI

public struct PulseIconInstagram: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 11.6666, y: 4.33331))
                p.addLine(to: CGPoint(x: 11.6733, y: 4.33331))
                p.move(to: CGPoint(x: 4.66665, y: 1.33331))
                p.addLine(to: CGPoint(x: 11.3333, y: 1.33331))
                p.addCurve(to: CGPoint(x: 14.6666, y: 4.66665), control1: CGPoint(x: 13.1743, y: 1.33331), control2: CGPoint(x: 14.6666, y: 2.8257))
                p.addLine(to: CGPoint(x: 14.6666, y: 11.3333))
                p.addCurve(to: CGPoint(x: 11.3333, y: 14.6666), control1: CGPoint(x: 14.6666, y: 13.1743), control2: CGPoint(x: 13.1743, y: 14.6666))
                p.addLine(to: CGPoint(x: 4.66665, y: 14.6666))
                p.addCurve(to: CGPoint(x: 1.33331, y: 11.3333), control1: CGPoint(x: 2.8257, y: 14.6666), control2: CGPoint(x: 1.33331, y: 13.1743))
                p.addLine(to: CGPoint(x: 1.33331, y: 4.66665))
                p.addCurve(to: CGPoint(x: 4.66665, y: 1.33331), control1: CGPoint(x: 1.33331, y: 2.8257), control2: CGPoint(x: 2.8257, y: 1.33331))
                p.closeSubpath()
                p.move(to: CGPoint(x: 10.6666, y: 7.57998))
                p.addCurve(to: CGPoint(x: 10.3958, y: 9.19932), control1: CGPoint(x: 10.7489, y: 8.13481), control2: CGPoint(x: 10.6542, y: 8.70146))
                p.addCurve(to: CGPoint(x: 9.22773, y: 10.3531), control1: CGPoint(x: 10.1375, y: 9.69719), control2: CGPoint(x: 9.72874, y: 10.1009))
                p.addCurve(to: CGPoint(x: 7.60517, y: 10.6039), control1: CGPoint(x: 8.72672, y: 10.6053), control2: CGPoint(x: 8.15894, y: 10.693))
                p.addCurve(to: CGPoint(x: 6.14321, y: 9.85675), control1: CGPoint(x: 7.0514, y: 10.5148), control2: CGPoint(x: 6.53982, y: 10.2534))
                p.addCurve(to: CGPoint(x: 5.39602, y: 8.39479), control1: CGPoint(x: 5.74659, y: 9.46014), control2: CGPoint(x: 5.48513, y: 8.94856))
                p.addCurve(to: CGPoint(x: 5.64686, y: 6.77223), control1: CGPoint(x: 5.30691, y: 7.84102), control2: CGPoint(x: 5.39469, y: 7.27324))
                p.addCurve(to: CGPoint(x: 6.80064, y: 5.60414), control1: CGPoint(x: 5.89904, y: 6.27122), control2: CGPoint(x: 6.30277, y: 5.86247))
                p.addCurve(to: CGPoint(x: 8.41998, y: 5.33331), control1: CGPoint(x: 7.2985, y: 5.34581), control2: CGPoint(x: 7.86515, y: 5.25104))
                p.addCurve(to: CGPoint(x: 9.91444, y: 6.08552), control1: CGPoint(x: 8.98593, y: 5.41724), control2: CGPoint(x: 9.50988, y: 5.68096))
                p.addCurve(to: CGPoint(x: 10.6666, y: 7.57998), control1: CGPoint(x: 10.319, y: 6.49008), control2: CGPoint(x: 10.5827, y: 7.01403))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
