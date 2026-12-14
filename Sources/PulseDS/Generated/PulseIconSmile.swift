import SwiftUI

public struct PulseIconSmile: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33331, y: 9.33325))
                p.addCurve(to: CGPoint(x: 7.99998, y: 10.6666), control1: CGPoint(x: 5.33331, y: 9.33325), control2: CGPoint(x: 6.33331, y: 10.6666))
                p.addCurve(to: CGPoint(x: 10.6666, y: 9.33325), control1: CGPoint(x: 9.66665, y: 10.6666), control2: CGPoint(x: 10.6666, y: 9.33325))
                p.move(to: CGPoint(x: 5.99998, y: 5.99992))
                p.addLine(to: CGPoint(x: 6.00665, y: 5.99992))
                p.move(to: CGPoint(x: 9.99998, y: 5.99992))
                p.addLine(to: CGPoint(x: 10.0066, y: 5.99992))
                p.move(to: CGPoint(x: 14.6666, y: 7.99992))
                p.addCurve(to: CGPoint(x: 7.99998, y: 14.6666), control1: CGPoint(x: 14.6666, y: 11.6818), control2: CGPoint(x: 11.6819, y: 14.6666))
                p.addCurve(to: CGPoint(x: 1.33331, y: 7.99992), control1: CGPoint(x: 4.31808, y: 14.6666), control2: CGPoint(x: 1.33331, y: 11.6818))
                p.addCurve(to: CGPoint(x: 7.99998, y: 1.33325), control1: CGPoint(x: 1.33331, y: 4.31802), control2: CGPoint(x: 4.31808, y: 1.33325))
                p.addCurve(to: CGPoint(x: 14.6666, y: 7.99992), control1: CGPoint(x: 11.6819, y: 1.33325), control2: CGPoint(x: 14.6666, y: 4.31802))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
