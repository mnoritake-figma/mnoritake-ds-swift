import SwiftUI

public struct PulseIconCrosshair: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.6667, y: 7.99998))
                p.addCurve(to: CGPoint(x: 8.00004, y: 14.6666), control1: CGPoint(x: 14.6667, y: 11.6819), control2: CGPoint(x: 11.6819, y: 14.6666))
                p.move(to: CGPoint(x: 14.6667, y: 7.99998))
                p.addCurve(to: CGPoint(x: 8.00004, y: 1.33331), control1: CGPoint(x: 14.6667, y: 4.31808), control2: CGPoint(x: 11.6819, y: 1.33331))
                p.move(to: CGPoint(x: 14.6667, y: 7.99998))
                p.addLine(to: CGPoint(x: 12.0, y: 7.99998))
                p.move(to: CGPoint(x: 8.00004, y: 14.6666))
                p.addCurve(to: CGPoint(x: 1.33337, y: 7.99998), control1: CGPoint(x: 4.31814, y: 14.6666), control2: CGPoint(x: 1.33337, y: 11.6819))
                p.move(to: CGPoint(x: 8.00004, y: 14.6666))
                p.addLine(to: CGPoint(x: 8.00004, y: 12.0))
                p.move(to: CGPoint(x: 1.33337, y: 7.99998))
                p.addCurve(to: CGPoint(x: 8.00004, y: 1.33331), control1: CGPoint(x: 1.33337, y: 4.31808), control2: CGPoint(x: 4.31814, y: 1.33331))
                p.move(to: CGPoint(x: 1.33337, y: 7.99998))
                p.addLine(to: CGPoint(x: 4.00004, y: 7.99998))
                p.move(to: CGPoint(x: 8.00004, y: 1.33331))
                p.addLine(to: CGPoint(x: 8.00004, y: 3.99998))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
