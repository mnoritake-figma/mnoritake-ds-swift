import SwiftUI

public struct PulseIconTruck: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6665, y: 10.6667))
                p.addLine(to: CGPoint(x: 10.6665, y: 2.0))
                p.addLine(to: CGPoint(x: 0.666504, y: 2.0))
                p.addLine(to: CGPoint(x: 0.666504, y: 10.6667))
                p.addLine(to: CGPoint(x: 10.6665, y: 10.6667))
                p.closeSubpath()
                p.move(to: CGPoint(x: 10.6665, y: 10.6667))
                p.addLine(to: CGPoint(x: 15.3332, y: 10.6667))
                p.addLine(to: CGPoint(x: 15.3332, y: 7.33333))
                p.addLine(to: CGPoint(x: 13.3332, y: 5.33333))
                p.addLine(to: CGPoint(x: 10.6665, y: 5.33333))
                p.addLine(to: CGPoint(x: 10.6665, y: 10.6667))
                p.closeSubpath()
                p.move(to: CGPoint(x: 5.33317, y: 12.3333))
                p.addCurve(to: CGPoint(x: 3.6665, y: 14.0), control1: CGPoint(x: 5.33317, y: 13.2538), control2: CGPoint(x: 4.58698, y: 14.0))
                p.addCurve(to: CGPoint(x: 1.99984, y: 12.3333), control1: CGPoint(x: 2.74603, y: 14.0), control2: CGPoint(x: 1.99984, y: 13.2538))
                p.addCurve(to: CGPoint(x: 3.6665, y: 10.6667), control1: CGPoint(x: 1.99984, y: 11.4129), control2: CGPoint(x: 2.74603, y: 10.6667))
                p.addCurve(to: CGPoint(x: 5.33317, y: 12.3333), control1: CGPoint(x: 4.58698, y: 10.6667), control2: CGPoint(x: 5.33317, y: 11.4129))
                p.closeSubpath()
                p.move(to: CGPoint(x: 13.9998, y: 12.3333))
                p.addCurve(to: CGPoint(x: 12.3332, y: 14.0), control1: CGPoint(x: 13.9998, y: 13.2538), control2: CGPoint(x: 13.2536, y: 14.0))
                p.addCurve(to: CGPoint(x: 10.6665, y: 12.3333), control1: CGPoint(x: 11.4127, y: 14.0), control2: CGPoint(x: 10.6665, y: 13.2538))
                p.addCurve(to: CGPoint(x: 12.3332, y: 10.6667), control1: CGPoint(x: 10.6665, y: 11.4129), control2: CGPoint(x: 11.4127, y: 10.6667))
                p.addCurve(to: CGPoint(x: 13.9998, y: 12.3333), control1: CGPoint(x: 13.2536, y: 10.6667), control2: CGPoint(x: 13.9998, y: 11.4129))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
