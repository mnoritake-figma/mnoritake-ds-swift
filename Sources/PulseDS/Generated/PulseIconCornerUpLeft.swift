import SwiftUI

public struct PulseIconCornerUpLeft: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 6.00008, y: 9.33335))
                p.addLine(to: CGPoint(x: 2.66675, y: 6.00002))
                p.move(to: CGPoint(x: 2.66675, y: 6.00002))
                p.addLine(to: CGPoint(x: 6.00008, y: 2.66669))
                p.move(to: CGPoint(x: 2.66675, y: 6.00002))
                p.addLine(to: CGPoint(x: 10.6667, y: 6.00002))
                p.addCurve(to: CGPoint(x: 12.5524, y: 6.78107), control1: CGPoint(x: 11.374, y: 6.00002), control2: CGPoint(x: 12.0523, y: 6.28097))
                p.addCurve(to: CGPoint(x: 13.3334, y: 8.66669), control1: CGPoint(x: 13.0525, y: 7.28117), control2: CGPoint(x: 13.3334, y: 7.95944))
                p.addLine(to: CGPoint(x: 13.3334, y: 13.3334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
