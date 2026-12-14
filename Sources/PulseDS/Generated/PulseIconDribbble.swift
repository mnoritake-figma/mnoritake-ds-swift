import SwiftUI

public struct PulseIconDribbble: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.70671, y: 1.83334))
                p.addCurve(to: CGPoint(x: 11.06, y: 13.6467), control1: CGPoint(x: 8.62004, y: 5.85334), control2: CGPoint(x: 9.72004, y: 8.11334))
                p.move(to: CGPoint(x: 12.7534, y: 3.39334))
                p.addCurve(to: CGPoint(x: 1.50004, y: 7.29334), control1: CGPoint(x: 10.2734, y: 6.29334), control2: CGPoint(x: 6.79337, y: 7.16668))
                p.move(to: CGPoint(x: 14.5, y: 8.56001))
                p.addCurve(to: CGPoint(x: 8.54004, y: 8.56001), control1: CGPoint(x: 12.1667, y: 7.94001), control2: CGPoint(x: 10.08, y: 8.01334))
                p.addCurve(to: CGPoint(x: 3.58004, y: 12.7733), control1: CGPoint(x: 6.82004, y: 9.17334), control2: CGPoint(x: 5.20004, y: 10.4667))
                p.move(to: CGPoint(x: 14.6667, y: 8.00001))
                p.addCurve(to: CGPoint(x: 8.00004, y: 14.6667), control1: CGPoint(x: 14.6667, y: 11.6819), control2: CGPoint(x: 11.6819, y: 14.6667))
                p.addCurve(to: CGPoint(x: 1.33337, y: 8.00001), control1: CGPoint(x: 4.31814, y: 14.6667), control2: CGPoint(x: 1.33337, y: 11.6819))
                p.addCurve(to: CGPoint(x: 8.00004, y: 1.33334), control1: CGPoint(x: 1.33337, y: 4.31811), control2: CGPoint(x: 4.31814, y: 1.33334))
                p.addCurve(to: CGPoint(x: 14.6667, y: 8.00001), control1: CGPoint(x: 11.6819, y: 1.33334), control2: CGPoint(x: 14.6667, y: 4.31811))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
