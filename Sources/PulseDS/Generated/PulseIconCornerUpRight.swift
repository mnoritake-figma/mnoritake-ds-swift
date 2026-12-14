import SwiftUI

public struct PulseIconCornerUpRight: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.99984, y: 9.33335))
                p.addLine(to: CGPoint(x: 13.3332, y: 6.00002))
                p.move(to: CGPoint(x: 13.3332, y: 6.00002))
                p.addLine(to: CGPoint(x: 9.99984, y: 2.66669))
                p.move(to: CGPoint(x: 13.3332, y: 6.00002))
                p.addLine(to: CGPoint(x: 5.33317, y: 6.00002))
                p.addCurve(to: CGPoint(x: 3.44755, y: 6.78107), control1: CGPoint(x: 4.62593, y: 6.00002), control2: CGPoint(x: 3.94765, y: 6.28097))
                p.addCurve(to: CGPoint(x: 2.6665, y: 8.66669), control1: CGPoint(x: 2.94746, y: 7.28117), control2: CGPoint(x: 2.6665, y: 7.95944))
                p.addLine(to: CGPoint(x: 2.6665, y: 13.3334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
