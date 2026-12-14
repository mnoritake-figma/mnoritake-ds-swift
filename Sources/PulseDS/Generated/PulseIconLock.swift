import SwiftUI

public struct PulseIconLock: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.66667, y: 7.33337))
                p.addLine(to: CGPoint(x: 4.66667, y: 4.66671))
                p.addCurve(to: CGPoint(x: 5.64298, y: 2.30968), control1: CGPoint(x: 4.66667, y: 3.78265), control2: CGPoint(x: 5.01786, y: 2.93481))
                p.addCurve(to: CGPoint(x: 8.0, y: 1.33337), control1: CGPoint(x: 6.2681, y: 1.68456), control2: CGPoint(x: 7.11595, y: 1.33337))
                p.addCurve(to: CGPoint(x: 10.357, y: 2.30968), control1: CGPoint(x: 8.88406, y: 1.33337), control2: CGPoint(x: 9.7319, y: 1.68456))
                p.addCurve(to: CGPoint(x: 11.3333, y: 4.66671), control1: CGPoint(x: 10.9821, y: 2.93481), control2: CGPoint(x: 11.3333, y: 3.78265))
                p.addLine(to: CGPoint(x: 11.3333, y: 7.33337))
                p.move(to: CGPoint(x: 3.33333, y: 7.33337))
                p.addLine(to: CGPoint(x: 12.6667, y: 7.33337))
                p.addCurve(to: CGPoint(x: 14.0, y: 8.66671), control1: CGPoint(x: 13.403, y: 7.33337), control2: CGPoint(x: 14.0, y: 7.93033))
                p.addLine(to: CGPoint(x: 14.0, y: 13.3334))
                p.addCurve(to: CGPoint(x: 12.6667, y: 14.6667), control1: CGPoint(x: 14.0, y: 14.0698), control2: CGPoint(x: 13.403, y: 14.6667))
                p.addLine(to: CGPoint(x: 3.33333, y: 14.6667))
                p.addCurve(to: CGPoint(x: 2.0, y: 13.3334), control1: CGPoint(x: 2.59695, y: 14.6667), control2: CGPoint(x: 2.0, y: 14.0698))
                p.addLine(to: CGPoint(x: 2.0, y: 8.66671))
                p.addCurve(to: CGPoint(x: 3.33333, y: 7.33337), control1: CGPoint(x: 2.0, y: 7.93033), control2: CGPoint(x: 2.59695, y: 7.33337))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
