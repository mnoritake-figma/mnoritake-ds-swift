import SwiftUI

public struct PulseIconCornerDownRight: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.0, y: 6.66669))
                p.addLine(to: CGPoint(x: 13.3334, y: 10.0))
                p.move(to: CGPoint(x: 13.3334, y: 10.0))
                p.addLine(to: CGPoint(x: 10.0, y: 13.3334))
                p.move(to: CGPoint(x: 13.3334, y: 10.0))
                p.addLine(to: CGPoint(x: 5.33335, y: 10.0))
                p.addCurve(to: CGPoint(x: 3.44774, y: 9.21897), control1: CGPoint(x: 4.62611, y: 10.0), control2: CGPoint(x: 3.94783, y: 9.71907))
                p.addCurve(to: CGPoint(x: 2.66669, y: 7.33335), control1: CGPoint(x: 2.94764, y: 8.71887), control2: CGPoint(x: 2.66669, y: 8.0406))
                p.addLine(to: CGPoint(x: 2.66669, y: 2.66669))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
