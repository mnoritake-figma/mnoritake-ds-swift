import SwiftUI

public struct PulseIconCreditCard: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 0.666656, y: 6.66669))
                p.addLine(to: CGPoint(x: 15.3333, y: 6.66669))
                p.move(to: CGPoint(x: 1.99999, y: 2.66669))
                p.addLine(to: CGPoint(x: 14.0, y: 2.66669))
                p.addCurve(to: CGPoint(x: 15.3333, y: 4.00002), control1: CGPoint(x: 14.7364, y: 2.66669), control2: CGPoint(x: 15.3333, y: 3.26364))
                p.addLine(to: CGPoint(x: 15.3333, y: 12.0))
                p.addCurve(to: CGPoint(x: 14.0, y: 13.3334), control1: CGPoint(x: 15.3333, y: 12.7364), control2: CGPoint(x: 14.7364, y: 13.3334))
                p.addLine(to: CGPoint(x: 1.99999, y: 13.3334))
                p.addCurve(to: CGPoint(x: 0.666656, y: 12.0), control1: CGPoint(x: 1.26361, y: 13.3334), control2: CGPoint(x: 0.666656, y: 12.7364))
                p.addLine(to: CGPoint(x: 0.666656, y: 4.00002))
                p.addCurve(to: CGPoint(x: 1.99999, y: 2.66669), control1: CGPoint(x: 0.666656, y: 3.26364), control2: CGPoint(x: 1.26361, y: 2.66669))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
