import SwiftUI

public struct PulseIconDivide: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.3335, y: 8.00002))
                p.addLine(to: CGPoint(x: 12.6668, y: 8.00002))
                p.move(to: CGPoint(x: 9.3335, y: 4.00002))
                p.addCurve(to: CGPoint(x: 8.00016, y: 5.33335), control1: CGPoint(x: 9.3335, y: 4.7364), control2: CGPoint(x: 8.73654, y: 5.33335))
                p.addCurve(to: CGPoint(x: 6.66683, y: 4.00002), control1: CGPoint(x: 7.26378, y: 5.33335), control2: CGPoint(x: 6.66683, y: 4.7364))
                p.addCurve(to: CGPoint(x: 8.00016, y: 2.66669), control1: CGPoint(x: 6.66683, y: 3.26364), control2: CGPoint(x: 7.26378, y: 2.66669))
                p.addCurve(to: CGPoint(x: 9.3335, y: 4.00002), control1: CGPoint(x: 8.73654, y: 2.66669), control2: CGPoint(x: 9.3335, y: 3.26364))
                p.closeSubpath()
                p.move(to: CGPoint(x: 9.3335, y: 12.0))
                p.addCurve(to: CGPoint(x: 8.00016, y: 13.3334), control1: CGPoint(x: 9.3335, y: 12.7364), control2: CGPoint(x: 8.73654, y: 13.3334))
                p.addCurve(to: CGPoint(x: 6.66683, y: 12.0), control1: CGPoint(x: 7.26378, y: 13.3334), control2: CGPoint(x: 6.66683, y: 12.7364))
                p.addCurve(to: CGPoint(x: 8.00016, y: 10.6667), control1: CGPoint(x: 6.66683, y: 11.2636), control2: CGPoint(x: 7.26378, y: 10.6667))
                p.addCurve(to: CGPoint(x: 9.3335, y: 12.0), control1: CGPoint(x: 8.73654, y: 10.6667), control2: CGPoint(x: 9.3335, y: 11.2636))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
