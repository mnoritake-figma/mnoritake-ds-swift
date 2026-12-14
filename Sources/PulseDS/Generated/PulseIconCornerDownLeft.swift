import SwiftUI

public struct PulseIconCornerDownLeft: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.99999, y: 6.66669))
                p.addLine(to: CGPoint(x: 2.66666, y: 10.0))
                p.move(to: CGPoint(x: 2.66666, y: 10.0))
                p.addLine(to: CGPoint(x: 5.99999, y: 13.3334))
                p.move(to: CGPoint(x: 2.66666, y: 10.0))
                p.addLine(to: CGPoint(x: 10.6667, y: 10.0))
                p.addCurve(to: CGPoint(x: 12.5523, y: 9.21897), control1: CGPoint(x: 11.3739, y: 10.0), control2: CGPoint(x: 12.0522, y: 9.71907))
                p.addCurve(to: CGPoint(x: 13.3333, y: 7.33335), control1: CGPoint(x: 13.0524, y: 8.71887), control2: CGPoint(x: 13.3333, y: 8.0406))
                p.addLine(to: CGPoint(x: 13.3333, y: 2.66669))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
