import SwiftUI

public struct PulseIconHardDrive: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.6667, y: 8.00002))
                p.addLine(to: CGPoint(x: 1.33334, y: 8.00002))
                p.move(to: CGPoint(x: 14.6667, y: 8.00002))
                p.addLine(to: CGPoint(x: 14.6667, y: 12.0))
                p.addCurve(to: CGPoint(x: 14.2762, y: 12.9428), control1: CGPoint(x: 14.6667, y: 12.3536), control2: CGPoint(x: 14.5262, y: 12.6928))
                p.addCurve(to: CGPoint(x: 13.3333, y: 13.3334), control1: CGPoint(x: 14.0261, y: 13.1929), control2: CGPoint(x: 13.687, y: 13.3334))
                p.addLine(to: CGPoint(x: 2.66668, y: 13.3334))
                p.addCurve(to: CGPoint(x: 1.72387, y: 12.9428), control1: CGPoint(x: 2.31305, y: 13.3334), control2: CGPoint(x: 1.97392, y: 13.1929))
                p.addCurve(to: CGPoint(x: 1.33334, y: 12.0), control1: CGPoint(x: 1.47382, y: 12.6928), control2: CGPoint(x: 1.33334, y: 12.3536))
                p.addLine(to: CGPoint(x: 1.33334, y: 8.00002))
                p.move(to: CGPoint(x: 14.6667, y: 8.00002))
                p.addLine(to: CGPoint(x: 12.3667, y: 3.40669))
                p.addCurve(to: CGPoint(x: 11.8753, y: 2.86687), control1: CGPoint(x: 12.2563, y: 3.18455), control2: CGPoint(x: 12.0861, y: 2.9976))
                p.addCurve(to: CGPoint(x: 11.1733, y: 2.66669), control1: CGPoint(x: 11.6645, y: 2.73615), control2: CGPoint(x: 11.4214, y: 2.66682))
                p.addLine(to: CGPoint(x: 4.82668, y: 2.66669))
                p.addCurve(to: CGPoint(x: 4.12471, y: 2.86687), control1: CGPoint(x: 4.57862, y: 2.66682), control2: CGPoint(x: 4.33552, y: 2.73615))
                p.addCurve(to: CGPoint(x: 3.63334, y: 3.40669), control1: CGPoint(x: 3.91389, y: 2.9976), control2: CGPoint(x: 3.74373, y: 3.18455))
                p.addLine(to: CGPoint(x: 1.33334, y: 8.00002))
                p.move(to: CGPoint(x: 4.00001, y: 10.6667))
                p.addLine(to: CGPoint(x: 4.00668, y: 10.6667))
                p.move(to: CGPoint(x: 6.66668, y: 10.6667))
                p.addLine(to: CGPoint(x: 6.67334, y: 10.6667))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
