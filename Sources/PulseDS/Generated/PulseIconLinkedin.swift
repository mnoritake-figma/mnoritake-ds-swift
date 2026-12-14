import SwiftUI

public struct PulseIconLinkedin: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6667, y: 5.33337))
                p.addCurve(to: CGPoint(x: 13.4951, y: 6.50495), control1: CGPoint(x: 11.7275, y: 5.33337), control2: CGPoint(x: 12.745, y: 5.7548))
                p.addCurve(to: CGPoint(x: 14.6667, y: 9.33337), control1: CGPoint(x: 14.2452, y: 7.25509), control2: CGPoint(x: 14.6667, y: 8.27251))
                p.addLine(to: CGPoint(x: 14.6667, y: 14.0))
                p.addLine(to: CGPoint(x: 12.0, y: 14.0))
                p.addLine(to: CGPoint(x: 12.0, y: 9.33337))
                p.addCurve(to: CGPoint(x: 11.6095, y: 8.39057), control1: CGPoint(x: 12.0, y: 8.97975), control2: CGPoint(x: 11.8595, y: 8.64061))
                p.addCurve(to: CGPoint(x: 10.6667, y: 8.00004), control1: CGPoint(x: 11.3594, y: 8.14052), control2: CGPoint(x: 11.0203, y: 8.00004))
                p.addCurve(to: CGPoint(x: 9.72387, y: 8.39057), control1: CGPoint(x: 10.3131, y: 8.00004), control2: CGPoint(x: 9.97392, y: 8.14052))
                p.addCurve(to: CGPoint(x: 9.33334, y: 9.33337), control1: CGPoint(x: 9.47382, y: 8.64061), control2: CGPoint(x: 9.33334, y: 8.97975))
                p.addLine(to: CGPoint(x: 9.33334, y: 14.0))
                p.addLine(to: CGPoint(x: 6.66668, y: 14.0))
                p.addLine(to: CGPoint(x: 6.66668, y: 9.33337))
                p.addCurve(to: CGPoint(x: 7.83825, y: 6.50495), control1: CGPoint(x: 6.66668, y: 8.27251), control2: CGPoint(x: 7.0881, y: 7.25509))
                p.addCurve(to: CGPoint(x: 10.6667, y: 5.33337), control1: CGPoint(x: 8.58839, y: 5.7548), control2: CGPoint(x: 9.60581, y: 5.33337))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.00001, y: 6.00004))
                p.addLine(to: CGPoint(x: 1.33334, y: 6.00004))
                p.addLine(to: CGPoint(x: 1.33334, y: 14.0))
                p.addLine(to: CGPoint(x: 4.00001, y: 14.0))
                p.addLine(to: CGPoint(x: 4.00001, y: 6.00004))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.66668, y: 4.00004))
                p.addCurve(to: CGPoint(x: 4.00001, y: 2.66671), control1: CGPoint(x: 3.40306, y: 4.00004), control2: CGPoint(x: 4.00001, y: 3.40309))
                p.addCurve(to: CGPoint(x: 2.66668, y: 1.33337), control1: CGPoint(x: 4.00001, y: 1.93033), control2: CGPoint(x: 3.40306, y: 1.33337))
                p.addCurve(to: CGPoint(x: 1.33334, y: 2.66671), control1: CGPoint(x: 1.9303, y: 1.33337), control2: CGPoint(x: 1.33334, y: 1.93033))
                p.addCurve(to: CGPoint(x: 2.66668, y: 4.00004), control1: CGPoint(x: 1.33334, y: 3.40309), control2: CGPoint(x: 1.9303, y: 4.00004))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
