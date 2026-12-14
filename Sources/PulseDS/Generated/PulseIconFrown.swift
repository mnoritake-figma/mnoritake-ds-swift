import SwiftUI

public struct PulseIconFrown: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6668, y: 10.6667))
                p.addCurve(to: CGPoint(x: 8.00016, y: 9.33333), control1: CGPoint(x: 10.6668, y: 10.6667), control2: CGPoint(x: 9.66683, y: 9.33333))
                p.addCurve(to: CGPoint(x: 5.3335, y: 10.6667), control1: CGPoint(x: 6.3335, y: 9.33333), control2: CGPoint(x: 5.3335, y: 10.6667))
                p.move(to: CGPoint(x: 6.00016, y: 6.0))
                p.addLine(to: CGPoint(x: 6.00683, y: 6.0))
                p.move(to: CGPoint(x: 10.0002, y: 6.0))
                p.addLine(to: CGPoint(x: 10.0068, y: 6.0))
                p.move(to: CGPoint(x: 14.6668, y: 8.0))
                p.addCurve(to: CGPoint(x: 8.00016, y: 14.6667), control1: CGPoint(x: 14.6668, y: 11.6819), control2: CGPoint(x: 11.6821, y: 14.6667))
                p.addCurve(to: CGPoint(x: 1.3335, y: 8.0), control1: CGPoint(x: 4.31826, y: 14.6667), control2: CGPoint(x: 1.3335, y: 11.6819))
                p.addCurve(to: CGPoint(x: 8.00016, y: 1.33333), control1: CGPoint(x: 1.3335, y: 4.3181), control2: CGPoint(x: 4.31826, y: 1.33333))
                p.addCurve(to: CGPoint(x: 14.6668, y: 8.0), control1: CGPoint(x: 11.6821, y: 1.33333), control2: CGPoint(x: 14.6668, y: 4.3181))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
