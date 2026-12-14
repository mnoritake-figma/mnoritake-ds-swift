import SwiftUI

public struct PulseIconInbox: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.6668, y: 8.00002))
                p.addLine(to: CGPoint(x: 10.6668, y: 8.00002))
                p.addLine(to: CGPoint(x: 9.3335, y: 10.0))
                p.addLine(to: CGPoint(x: 6.66683, y: 10.0))
                p.addLine(to: CGPoint(x: 5.3335, y: 8.00002))
                p.addLine(to: CGPoint(x: 1.3335, y: 8.00002))
                p.move(to: CGPoint(x: 14.6668, y: 8.00002))
                p.addLine(to: CGPoint(x: 14.6668, y: 12.0))
                p.addCurve(to: CGPoint(x: 14.2763, y: 12.9428), control1: CGPoint(x: 14.6668, y: 12.3536), control2: CGPoint(x: 14.5264, y: 12.6928))
                p.addCurve(to: CGPoint(x: 13.3335, y: 13.3334), control1: CGPoint(x: 14.0263, y: 13.1929), control2: CGPoint(x: 13.6871, y: 13.3334))
                p.addLine(to: CGPoint(x: 2.66683, y: 13.3334))
                p.addCurve(to: CGPoint(x: 1.72402, y: 12.9428), control1: CGPoint(x: 2.31321, y: 13.3334), control2: CGPoint(x: 1.97407, y: 13.1929))
                p.addCurve(to: CGPoint(x: 1.3335, y: 12.0), control1: CGPoint(x: 1.47397, y: 12.6928), control2: CGPoint(x: 1.3335, y: 12.3536))
                p.addLine(to: CGPoint(x: 1.3335, y: 8.00002))
                p.move(to: CGPoint(x: 14.6668, y: 8.00002))
                p.addLine(to: CGPoint(x: 12.3668, y: 3.40669))
                p.addCurve(to: CGPoint(x: 11.8755, y: 2.86687), control1: CGPoint(x: 12.2564, y: 3.18455), control2: CGPoint(x: 12.0863, y: 2.9976))
                p.addCurve(to: CGPoint(x: 11.1735, y: 2.66669), control1: CGPoint(x: 11.6647, y: 2.73615), control2: CGPoint(x: 11.4216, y: 2.66682))
                p.addLine(to: CGPoint(x: 4.82683, y: 2.66669))
                p.addCurve(to: CGPoint(x: 4.12486, y: 2.86687), control1: CGPoint(x: 4.57877, y: 2.66682), control2: CGPoint(x: 4.33567, y: 2.73615))
                p.addCurve(to: CGPoint(x: 3.6335, y: 3.40669), control1: CGPoint(x: 3.91405, y: 2.9976), control2: CGPoint(x: 3.74388, y: 3.18455))
                p.addLine(to: CGPoint(x: 1.3335, y: 8.00002))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
