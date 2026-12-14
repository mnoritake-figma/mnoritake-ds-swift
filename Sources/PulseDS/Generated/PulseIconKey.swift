import SwiftUI

public struct PulseIconKey: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.0001, y: 1.33331))
                p.addLine(to: CGPoint(x: 12.6667, y: 2.66665))
                p.move(to: CGPoint(x: 12.6667, y: 2.66665))
                p.addLine(to: CGPoint(x: 14.6667, y: 4.66665))
                p.addLine(to: CGPoint(x: 12.3334, y: 6.99998))
                p.addLine(to: CGPoint(x: 10.3334, y: 4.99998))
                p.move(to: CGPoint(x: 12.6667, y: 2.66665))
                p.addLine(to: CGPoint(x: 10.3334, y: 4.99998))
                p.move(to: CGPoint(x: 7.59339, y: 7.73998))
                p.addCurve(to: CGPoint(x: 8.39856, y: 8.92984), control1: CGPoint(x: 7.93762, y: 8.07962), control2: CGPoint(x: 8.21126, y: 8.484))
                p.addCurve(to: CGPoint(x: 8.68475, y: 10.3377), control1: CGPoint(x: 8.58586, y: 9.37567), control2: CGPoint(x: 8.68313, y: 9.85416))
                p.addCurve(to: CGPoint(x: 8.408, y: 11.7475), control1: CGPoint(x: 8.68637, y: 10.8213), control2: CGPoint(x: 8.59231, y: 11.3004))
                p.addCurve(to: CGPoint(x: 7.61082, y: 12.9427), control1: CGPoint(x: 8.22369, y: 12.1946), control2: CGPoint(x: 7.95277, y: 12.6008))
                p.addCurve(to: CGPoint(x: 6.4156, y: 13.7399), control1: CGPoint(x: 7.26888, y: 13.2847), control2: CGPoint(x: 6.86268, y: 13.5556))
                p.addCurve(to: CGPoint(x: 5.00582, y: 14.0167), control1: CGPoint(x: 5.96852, y: 13.9242), control2: CGPoint(x: 5.48939, y: 14.0183))
                p.addCurve(to: CGPoint(x: 3.59792, y: 13.7305), control1: CGPoint(x: 4.52224, y: 14.015), control2: CGPoint(x: 4.04376, y: 13.9178))
                p.addCurve(to: CGPoint(x: 2.40806, y: 12.9253), control1: CGPoint(x: 3.15209, y: 13.5432), control2: CGPoint(x: 2.74771, y: 13.2695))
                p.addCurve(to: CGPoint(x: 1.37892, y: 10.3462), control1: CGPoint(x: 1.74015, y: 12.2338), control2: CGPoint(x: 1.37057, y: 11.3076))
                p.addCurve(to: CGPoint(x: 2.45273, y: 7.78531), control1: CGPoint(x: 1.38728, y: 9.38479), control2: CGPoint(x: 1.7729, y: 8.46514))
                p.addCurve(to: CGPoint(x: 5.01359, y: 6.71151), control1: CGPoint(x: 3.13256, y: 7.10548), control2: CGPoint(x: 4.0522, y: 6.71986))
                p.addCurve(to: CGPoint(x: 7.59273, y: 7.74065), control1: CGPoint(x: 5.97498, y: 6.70315), control2: CGPoint(x: 6.90119, y: 7.07273))
                p.addLine(to: CGPoint(x: 7.59339, y: 7.73998))
                p.closeSubpath()
                p.move(to: CGPoint(x: 7.59339, y: 7.73998))
                p.addLine(to: CGPoint(x: 10.3334, y: 4.99998))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
