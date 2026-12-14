import SwiftUI

public struct PulseIconMeh: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33337, y: 10.0))
                p.addLine(to: CGPoint(x: 10.6667, y: 10.0))
                p.move(to: CGPoint(x: 6.00004, y: 6.00004))
                p.addLine(to: CGPoint(x: 6.00671, y: 6.00004))
                p.move(to: CGPoint(x: 10.0, y: 6.00004))
                p.addLine(to: CGPoint(x: 10.0067, y: 6.00004))
                p.move(to: CGPoint(x: 14.6667, y: 8.00004))
                p.addCurve(to: CGPoint(x: 8.00004, y: 14.6667), control1: CGPoint(x: 14.6667, y: 11.6819), control2: CGPoint(x: 11.6819, y: 14.6667))
                p.addCurve(to: CGPoint(x: 1.33337, y: 8.00004), control1: CGPoint(x: 4.31814, y: 14.6667), control2: CGPoint(x: 1.33337, y: 11.6819))
                p.addCurve(to: CGPoint(x: 8.00004, y: 1.33337), control1: CGPoint(x: 1.33337, y: 4.31814), control2: CGPoint(x: 4.31814, y: 1.33337))
                p.addCurve(to: CGPoint(x: 14.6667, y: 8.00004), control1: CGPoint(x: 11.6819, y: 1.33337), control2: CGPoint(x: 14.6667, y: 4.31814))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
