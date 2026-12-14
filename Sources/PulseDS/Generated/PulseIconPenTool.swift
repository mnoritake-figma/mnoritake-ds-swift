import SwiftUI

public struct PulseIconPenTool: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 1.33334, y: 1.33337))
                p.addLine(to: CGPoint(x: 11.0, y: 3.66671))
                p.addLine(to: CGPoint(x: 12.0, y: 8.66671))
                p.addLine(to: CGPoint(x: 8.66668, y: 12.0))
                p.addLine(to: CGPoint(x: 3.66668, y: 11.0))
                p.addLine(to: CGPoint(x: 1.33334, y: 1.33337))
                p.closeSubpath()
                p.move(to: CGPoint(x: 1.33334, y: 1.33337))
                p.addLine(to: CGPoint(x: 6.39068, y: 6.39071))
                p.move(to: CGPoint(x: 8.00001, y: 12.6667))
                p.addLine(to: CGPoint(x: 12.6667, y: 8.00004))
                p.addLine(to: CGPoint(x: 14.6667, y: 10.0))
                p.addLine(to: CGPoint(x: 10.0, y: 14.6667))
                p.addLine(to: CGPoint(x: 8.00001, y: 12.6667))
                p.closeSubpath()
                p.move(to: CGPoint(x: 8.66668, y: 7.33337))
                p.addCurve(to: CGPoint(x: 7.33334, y: 8.66671), control1: CGPoint(x: 8.66668, y: 8.06975), control2: CGPoint(x: 8.06972, y: 8.66671))
                p.addCurve(to: CGPoint(x: 6.00001, y: 7.33337), control1: CGPoint(x: 6.59696, y: 8.66671), control2: CGPoint(x: 6.00001, y: 8.06975))
                p.addCurve(to: CGPoint(x: 7.33334, y: 6.00004), control1: CGPoint(x: 6.00001, y: 6.59699), control2: CGPoint(x: 6.59696, y: 6.00004))
                p.addCurve(to: CGPoint(x: 8.66668, y: 7.33337), control1: CGPoint(x: 8.06972, y: 6.00004), control2: CGPoint(x: 8.66668, y: 6.59699))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
