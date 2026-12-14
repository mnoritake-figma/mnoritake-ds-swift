import SwiftUI

public struct PulseIconCpu: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.99984, y: 0.666687))
                p.addLine(to: CGPoint(x: 5.99984, y: 2.66669))
                p.move(to: CGPoint(x: 9.99984, y: 0.666687))
                p.addLine(to: CGPoint(x: 9.99984, y: 2.66669))
                p.move(to: CGPoint(x: 5.99984, y: 13.3334))
                p.addLine(to: CGPoint(x: 5.99984, y: 15.3334))
                p.move(to: CGPoint(x: 9.99984, y: 13.3334))
                p.addLine(to: CGPoint(x: 9.99984, y: 15.3334))
                p.move(to: CGPoint(x: 13.3332, y: 6.00002))
                p.addLine(to: CGPoint(x: 15.3332, y: 6.00002))
                p.move(to: CGPoint(x: 13.3332, y: 9.33335))
                p.addLine(to: CGPoint(x: 15.3332, y: 9.33335))
                p.move(to: CGPoint(x: 0.666504, y: 6.00002))
                p.addLine(to: CGPoint(x: 2.6665, y: 6.00002))
                p.move(to: CGPoint(x: 0.666504, y: 9.33335))
                p.addLine(to: CGPoint(x: 2.6665, y: 9.33335))
                p.move(to: CGPoint(x: 3.99984, y: 2.66669))
                p.addLine(to: CGPoint(x: 11.9998, y: 2.66669))
                p.addCurve(to: CGPoint(x: 13.3332, y: 4.00002), control1: CGPoint(x: 12.7362, y: 2.66669), control2: CGPoint(x: 13.3332, y: 3.26364))
                p.addLine(to: CGPoint(x: 13.3332, y: 12.0))
                p.addCurve(to: CGPoint(x: 11.9998, y: 13.3334), control1: CGPoint(x: 13.3332, y: 12.7364), control2: CGPoint(x: 12.7362, y: 13.3334))
                p.addLine(to: CGPoint(x: 3.99984, y: 13.3334))
                p.addCurve(to: CGPoint(x: 2.6665, y: 12.0), control1: CGPoint(x: 3.26346, y: 13.3334), control2: CGPoint(x: 2.6665, y: 12.7364))
                p.addLine(to: CGPoint(x: 2.6665, y: 4.00002))
                p.addCurve(to: CGPoint(x: 3.99984, y: 2.66669), control1: CGPoint(x: 2.6665, y: 3.26364), control2: CGPoint(x: 3.26346, y: 2.66669))
                p.closeSubpath()
                p.move(to: CGPoint(x: 5.99984, y: 6.00002))
                p.addLine(to: CGPoint(x: 9.99984, y: 6.00002))
                p.addLine(to: CGPoint(x: 9.99984, y: 10.0))
                p.addLine(to: CGPoint(x: 5.99984, y: 10.0))
                p.addLine(to: CGPoint(x: 5.99984, y: 6.00002))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
