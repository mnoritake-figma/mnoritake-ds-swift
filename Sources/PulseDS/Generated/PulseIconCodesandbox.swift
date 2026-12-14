import SwiftUI

public struct PulseIconCodesandbox: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.0, y: 2.80668))
                p.addLine(to: CGPoint(x: 8.0, y: 4.54002))
                p.addLine(to: CGPoint(x: 11.0, y: 2.80668))
                p.move(to: CGPoint(x: 5.0, y: 13.1934))
                p.addLine(to: CGPoint(x: 5.0, y: 9.73335))
                p.addLine(to: CGPoint(x: 2.0, y: 8.00002))
                p.move(to: CGPoint(x: 14.0, y: 8.00002))
                p.addLine(to: CGPoint(x: 11.0, y: 9.73335))
                p.addLine(to: CGPoint(x: 11.0, y: 13.1934))
                p.move(to: CGPoint(x: 2.18, y: 4.64002))
                p.addLine(to: CGPoint(x: 8.0, y: 8.00668))
                p.addLine(to: CGPoint(x: 13.82, y: 4.64002))
                p.move(to: CGPoint(x: 8.0, y: 14.72))
                p.addLine(to: CGPoint(x: 8.0, y: 8.00002))
                p.move(to: CGPoint(x: 14.0, y: 10.6667))
                p.addLine(to: CGPoint(x: 14.0, y: 5.33335))
                p.addCurve(to: CGPoint(x: 13.821, y: 4.66746), control1: CGPoint(x: 13.9998, y: 5.09953), control2: CGPoint(x: 13.938, y: 4.86989))
                p.addCurve(to: CGPoint(x: 13.3333, y: 4.18002), control1: CGPoint(x: 13.704, y: 4.46503), control2: CGPoint(x: 13.5358, y: 4.29692))
                p.addLine(to: CGPoint(x: 8.66667, y: 1.51335))
                p.addCurve(to: CGPoint(x: 8.0, y: 1.33472), control1: CGPoint(x: 8.46397, y: 1.39633), control2: CGPoint(x: 8.23405, y: 1.33472))
                p.addCurve(to: CGPoint(x: 7.33333, y: 1.51335), control1: CGPoint(x: 7.76595, y: 1.33472), control2: CGPoint(x: 7.53603, y: 1.39633))
                p.addLine(to: CGPoint(x: 2.66667, y: 4.18002))
                p.addCurve(to: CGPoint(x: 2.17897, y: 4.66746), control1: CGPoint(x: 2.46417, y: 4.29692), control2: CGPoint(x: 2.29599, y: 4.46503))
                p.addCurve(to: CGPoint(x: 2.0, y: 5.33335), control1: CGPoint(x: 2.06196, y: 4.86989), control2: CGPoint(x: 2.00024, y: 5.09953))
                p.addLine(to: CGPoint(x: 2.0, y: 10.6667))
                p.addCurve(to: CGPoint(x: 2.17897, y: 11.3326), control1: CGPoint(x: 2.00024, y: 10.9005), control2: CGPoint(x: 2.06196, y: 11.1301))
                p.addCurve(to: CGPoint(x: 2.66667, y: 11.82), control1: CGPoint(x: 2.29599, y: 11.535), control2: CGPoint(x: 2.46417, y: 11.7031))
                p.addLine(to: CGPoint(x: 7.33333, y: 14.4867))
                p.addCurve(to: CGPoint(x: 8.0, y: 14.6653), control1: CGPoint(x: 7.53603, y: 14.6037), control2: CGPoint(x: 7.76595, y: 14.6653))
                p.addCurve(to: CGPoint(x: 8.66667, y: 14.4867), control1: CGPoint(x: 8.23405, y: 14.6653), control2: CGPoint(x: 8.46397, y: 14.6037))
                p.addLine(to: CGPoint(x: 13.3333, y: 11.82))
                p.addCurve(to: CGPoint(x: 13.821, y: 11.3326), control1: CGPoint(x: 13.5358, y: 11.7031), control2: CGPoint(x: 13.704, y: 11.535))
                p.addCurve(to: CGPoint(x: 14.0, y: 10.6667), control1: CGPoint(x: 13.938, y: 11.1301), control2: CGPoint(x: 13.9998, y: 10.9005))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
