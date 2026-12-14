import SwiftUI

public struct PulseIconCompass: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00016, y: 14.6667))
                p.addCurve(to: CGPoint(x: 14.6668, y: 8.00004), control1: CGPoint(x: 11.6821, y: 14.6667), control2: CGPoint(x: 14.6668, y: 11.6819))
                p.addCurve(to: CGPoint(x: 8.00016, y: 1.33337), control1: CGPoint(x: 14.6668, y: 4.31814), control2: CGPoint(x: 11.6821, y: 1.33337))
                p.addCurve(to: CGPoint(x: 1.3335, y: 8.00004), control1: CGPoint(x: 4.31826, y: 1.33337), control2: CGPoint(x: 1.3335, y: 4.31814))
                p.addCurve(to: CGPoint(x: 8.00016, y: 14.6667), control1: CGPoint(x: 1.3335, y: 11.6819), control2: CGPoint(x: 4.31826, y: 14.6667))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.8268, y: 5.17337))
                p.addLine(to: CGPoint(x: 9.4135, y: 9.41337))
                p.addLine(to: CGPoint(x: 5.1735, y: 10.8267))
                p.addLine(to: CGPoint(x: 6.58683, y: 6.58671))
                p.addLine(to: CGPoint(x: 10.8268, y: 5.17337))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
