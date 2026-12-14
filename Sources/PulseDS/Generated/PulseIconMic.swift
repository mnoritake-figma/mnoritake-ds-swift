import SwiftUI

public struct PulseIconMic: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.6668, y: 6.66663))
                p.addLine(to: CGPoint(x: 12.6668, y: 7.99996))
                p.addCurve(to: CGPoint(x: 11.3, y: 11.2998), control1: CGPoint(x: 12.6668, y: 9.23764), control2: CGPoint(x: 12.1752, y: 10.4246))
                p.addCurve(to: CGPoint(x: 8.00016, y: 12.6666), control1: CGPoint(x: 10.4248, y: 12.175), control2: CGPoint(x: 9.23784, y: 12.6666))
                p.move(to: CGPoint(x: 8.00016, y: 12.6666))
                p.addCurve(to: CGPoint(x: 4.70033, y: 11.2998), control1: CGPoint(x: 6.76249, y: 12.6666), control2: CGPoint(x: 5.5755, y: 12.175))
                p.addCurve(to: CGPoint(x: 3.3335, y: 7.99996), control1: CGPoint(x: 3.82516, y: 10.4246), control2: CGPoint(x: 3.3335, y: 9.23764))
                p.addLine(to: CGPoint(x: 3.3335, y: 6.66663))
                p.move(to: CGPoint(x: 8.00016, y: 12.6666))
                p.addLine(to: CGPoint(x: 8.00016, y: 15.3333))
                p.move(to: CGPoint(x: 5.3335, y: 15.3333))
                p.addLine(to: CGPoint(x: 10.6668, y: 15.3333))
                p.move(to: CGPoint(x: 8.00016, y: 0.666626))
                p.addCurve(to: CGPoint(x: 6.58595, y: 1.25241), control1: CGPoint(x: 7.46973, y: 0.666626), control2: CGPoint(x: 6.96102, y: 0.87734))
                p.addCurve(to: CGPoint(x: 6.00016, y: 2.66663), control1: CGPoint(x: 6.21088, y: 1.62749), control2: CGPoint(x: 6.00016, y: 2.13619))
                p.addLine(to: CGPoint(x: 6.00016, y: 7.99996))
                p.addCurve(to: CGPoint(x: 6.58595, y: 9.41417), control1: CGPoint(x: 6.00016, y: 8.53039), control2: CGPoint(x: 6.21088, y: 9.0391))
                p.addCurve(to: CGPoint(x: 8.00016, y: 9.99996), control1: CGPoint(x: 6.96102, y: 9.78925), control2: CGPoint(x: 7.46973, y: 9.99996))
                p.addCurve(to: CGPoint(x: 9.41438, y: 9.41417), control1: CGPoint(x: 8.5306, y: 9.99996), control2: CGPoint(x: 9.0393, y: 9.78925))
                p.addCurve(to: CGPoint(x: 10.0002, y: 7.99996), control1: CGPoint(x: 9.78945, y: 9.0391), control2: CGPoint(x: 10.0002, y: 8.53039))
                p.addLine(to: CGPoint(x: 10.0002, y: 2.66663))
                p.addCurve(to: CGPoint(x: 9.41438, y: 1.25241), control1: CGPoint(x: 10.0002, y: 2.13619), control2: CGPoint(x: 9.78945, y: 1.62749))
                p.addCurve(to: CGPoint(x: 8.00016, y: 0.666626), control1: CGPoint(x: 9.0393, y: 0.87734), control2: CGPoint(x: 8.5306, y: 0.666626))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
