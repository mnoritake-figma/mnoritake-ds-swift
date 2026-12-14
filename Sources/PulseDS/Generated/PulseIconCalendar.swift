import SwiftUI

public struct PulseIconCalendar: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6667, y: 1.33337))
                p.addLine(to: CGPoint(x: 10.6667, y: 4.00004))
                p.move(to: CGPoint(x: 5.33333, y: 1.33337))
                p.addLine(to: CGPoint(x: 5.33333, y: 4.00004))
                p.move(to: CGPoint(x: 2.0, y: 6.66671))
                p.addLine(to: CGPoint(x: 14.0, y: 6.66671))
                p.move(to: CGPoint(x: 3.33333, y: 2.66671))
                p.addLine(to: CGPoint(x: 12.6667, y: 2.66671))
                p.addCurve(to: CGPoint(x: 14.0, y: 4.00004), control1: CGPoint(x: 13.403, y: 2.66671), control2: CGPoint(x: 14.0, y: 3.26366))
                p.addLine(to: CGPoint(x: 14.0, y: 13.3334))
                p.addCurve(to: CGPoint(x: 12.6667, y: 14.6667), control1: CGPoint(x: 14.0, y: 14.0698), control2: CGPoint(x: 13.403, y: 14.6667))
                p.addLine(to: CGPoint(x: 3.33333, y: 14.6667))
                p.addCurve(to: CGPoint(x: 2.0, y: 13.3334), control1: CGPoint(x: 2.59695, y: 14.6667), control2: CGPoint(x: 2.0, y: 14.0698))
                p.addLine(to: CGPoint(x: 2.0, y: 4.00004))
                p.addCurve(to: CGPoint(x: 3.33333, y: 2.66671), control1: CGPoint(x: 2.0, y: 3.26366), control2: CGPoint(x: 2.59695, y: 2.66671))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
