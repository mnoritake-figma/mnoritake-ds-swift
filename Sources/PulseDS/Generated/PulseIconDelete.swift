import SwiftUI

public struct PulseIconDelete: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.0001, y: 6.00002))
                p.addLine(to: CGPoint(x: 8.00008, y: 10.0))
                p.move(to: CGPoint(x: 8.00008, y: 6.00002))
                p.addLine(to: CGPoint(x: 12.0001, y: 10.0))
                p.move(to: CGPoint(x: 14.0001, y: 2.66669))
                p.addLine(to: CGPoint(x: 5.33341, y: 2.66669))
                p.addLine(to: CGPoint(x: 0.666748, y: 8.00002))
                p.addLine(to: CGPoint(x: 5.33341, y: 13.3334))
                p.addLine(to: CGPoint(x: 14.0001, y: 13.3334))
                p.addCurve(to: CGPoint(x: 14.9429, y: 12.9428), control1: CGPoint(x: 14.3537, y: 13.3334), control2: CGPoint(x: 14.6928, y: 13.1929))
                p.addCurve(to: CGPoint(x: 15.3334, y: 12.0), control1: CGPoint(x: 15.1929, y: 12.6928), control2: CGPoint(x: 15.3334, y: 12.3536))
                p.addLine(to: CGPoint(x: 15.3334, y: 4.00002))
                p.addCurve(to: CGPoint(x: 14.9429, y: 3.05721), control1: CGPoint(x: 15.3334, y: 3.6464), control2: CGPoint(x: 15.1929, y: 3.30726))
                p.addCurve(to: CGPoint(x: 14.0001, y: 2.66669), control1: CGPoint(x: 14.6928, y: 2.80716), control2: CGPoint(x: 14.3537, y: 2.66669))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
