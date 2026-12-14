import SwiftUI

public struct PulseIconHeadphones: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.0, y: 12.0))
                p.addLine(to: CGPoint(x: 2.0, y: 8.0))
                p.addCurve(to: CGPoint(x: 3.75736, y: 3.75736), control1: CGPoint(x: 2.0, y: 6.4087), control2: CGPoint(x: 2.63214, y: 4.88258))
                p.addCurve(to: CGPoint(x: 8.0, y: 2.0), control1: CGPoint(x: 4.88258, y: 2.63214), control2: CGPoint(x: 6.4087, y: 2.0))
                p.addCurve(to: CGPoint(x: 12.2426, y: 3.75736), control1: CGPoint(x: 9.5913, y: 2.0), control2: CGPoint(x: 11.1174, y: 2.63214))
                p.addCurve(to: CGPoint(x: 14.0, y: 8.0), control1: CGPoint(x: 13.3679, y: 4.88258), control2: CGPoint(x: 14.0, y: 6.4087))
                p.addLine(to: CGPoint(x: 14.0, y: 12.0))
                p.move(to: CGPoint(x: 14.0, y: 12.6667))
                p.addCurve(to: CGPoint(x: 13.6095, y: 13.6095), control1: CGPoint(x: 14.0, y: 13.0203), control2: CGPoint(x: 13.8595, y: 13.3594))
                p.addCurve(to: CGPoint(x: 12.6667, y: 14.0), control1: CGPoint(x: 13.3594, y: 13.8595), control2: CGPoint(x: 13.0203, y: 14.0))
                p.addLine(to: CGPoint(x: 12.0, y: 14.0))
                p.addCurve(to: CGPoint(x: 11.0572, y: 13.6095), control1: CGPoint(x: 11.6464, y: 14.0), control2: CGPoint(x: 11.3072, y: 13.8595))
                p.addCurve(to: CGPoint(x: 10.6667, y: 12.6667), control1: CGPoint(x: 10.8071, y: 13.3594), control2: CGPoint(x: 10.6667, y: 13.0203))
                p.addLine(to: CGPoint(x: 10.6667, y: 10.6667))
                p.addCurve(to: CGPoint(x: 11.0572, y: 9.72386), control1: CGPoint(x: 10.6667, y: 10.313), control2: CGPoint(x: 10.8071, y: 9.97391))
                p.addCurve(to: CGPoint(x: 12.0, y: 9.33333), control1: CGPoint(x: 11.3072, y: 9.47381), control2: CGPoint(x: 11.6464, y: 9.33333))
                p.addLine(to: CGPoint(x: 14.0, y: 9.33333))
                p.addLine(to: CGPoint(x: 14.0, y: 12.6667))
                p.closeSubpath()
                p.move(to: CGPoint(x: 2.0, y: 12.6667))
                p.addCurve(to: CGPoint(x: 2.39052, y: 13.6095), control1: CGPoint(x: 2.0, y: 13.0203), control2: CGPoint(x: 2.14048, y: 13.3594))
                p.addCurve(to: CGPoint(x: 3.33333, y: 14.0), control1: CGPoint(x: 2.64057, y: 13.8595), control2: CGPoint(x: 2.97971, y: 14.0))
                p.addLine(to: CGPoint(x: 4.0, y: 14.0))
                p.addCurve(to: CGPoint(x: 4.94281, y: 13.6095), control1: CGPoint(x: 4.35362, y: 14.0), control2: CGPoint(x: 4.69276, y: 13.8595))
                p.addCurve(to: CGPoint(x: 5.33333, y: 12.6667), control1: CGPoint(x: 5.19286, y: 13.3594), control2: CGPoint(x: 5.33333, y: 13.0203))
                p.addLine(to: CGPoint(x: 5.33333, y: 10.6667))
                p.addCurve(to: CGPoint(x: 4.94281, y: 9.72386), control1: CGPoint(x: 5.33333, y: 10.313), control2: CGPoint(x: 5.19286, y: 9.97391))
                p.addCurve(to: CGPoint(x: 4.0, y: 9.33333), control1: CGPoint(x: 4.69276, y: 9.47381), control2: CGPoint(x: 4.35362, y: 9.33333))
                p.addLine(to: CGPoint(x: 2.0, y: 9.33333))
                p.addLine(to: CGPoint(x: 2.0, y: 12.6667))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
