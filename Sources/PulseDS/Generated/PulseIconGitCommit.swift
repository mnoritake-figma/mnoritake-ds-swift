import SwiftUI

public struct PulseIconGitCommit: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 0.699951, y: 8.00001))
                p.addLine(to: CGPoint(x: 4.66662, y: 8.00001))
                p.move(to: CGPoint(x: 11.34, y: 8.00001))
                p.addLine(to: CGPoint(x: 15.3066, y: 8.00001))
                p.move(to: CGPoint(x: 10.6666, y: 8.00001))
                p.addCurve(to: CGPoint(x: 7.99995, y: 10.6667), control1: CGPoint(x: 10.6666, y: 9.47277), control2: CGPoint(x: 9.47271, y: 10.6667))
                p.addCurve(to: CGPoint(x: 5.33328, y: 8.00001), control1: CGPoint(x: 6.52719, y: 10.6667), control2: CGPoint(x: 5.33328, y: 9.47277))
                p.addCurve(to: CGPoint(x: 7.99995, y: 5.33334), control1: CGPoint(x: 5.33328, y: 6.52725), control2: CGPoint(x: 6.52719, y: 5.33334))
                p.addCurve(to: CGPoint(x: 10.6666, y: 8.00001), control1: CGPoint(x: 9.47271, y: 5.33334), control2: CGPoint(x: 10.6666, y: 6.52725))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
