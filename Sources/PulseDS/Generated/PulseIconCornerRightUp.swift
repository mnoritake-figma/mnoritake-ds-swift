import SwiftUI

public struct PulseIconCornerRightUp: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 6.66675, y: 6.00002))
                p.addLine(to: CGPoint(x: 10.0001, y: 2.66669))
                p.move(to: CGPoint(x: 10.0001, y: 2.66669))
                p.addLine(to: CGPoint(x: 13.3334, y: 6.00002))
                p.move(to: CGPoint(x: 10.0001, y: 2.66669))
                p.addLine(to: CGPoint(x: 10.0001, y: 10.6667))
                p.addCurve(to: CGPoint(x: 9.21903, y: 12.5523), control1: CGPoint(x: 10.0001, y: 11.3739), control2: CGPoint(x: 9.71913, y: 12.0522))
                p.addCurve(to: CGPoint(x: 7.33341, y: 13.3334), control1: CGPoint(x: 8.71893, y: 13.0524), control2: CGPoint(x: 8.04066, y: 13.3334))
                p.addLine(to: CGPoint(x: 2.66675, y: 13.3334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
