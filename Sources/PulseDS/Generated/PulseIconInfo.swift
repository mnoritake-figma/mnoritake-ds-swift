import SwiftUI

public struct PulseIconInfo: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00001, y: 10.6666))
                p.addLine(to: CGPoint(x: 8.00001, y: 7.99998))
                p.move(to: CGPoint(x: 8.00001, y: 5.33331))
                p.addLine(to: CGPoint(x: 8.00668, y: 5.33331))
                p.move(to: CGPoint(x: 14.6667, y: 7.99998))
                p.addCurve(to: CGPoint(x: 8.00001, y: 14.6666), control1: CGPoint(x: 14.6667, y: 11.6819), control2: CGPoint(x: 11.6819, y: 14.6666))
                p.addCurve(to: CGPoint(x: 1.33334, y: 7.99998), control1: CGPoint(x: 4.31811, y: 14.6666), control2: CGPoint(x: 1.33334, y: 11.6819))
                p.addCurve(to: CGPoint(x: 8.00001, y: 1.33331), control1: CGPoint(x: 1.33334, y: 4.31808), control2: CGPoint(x: 4.31811, y: 1.33331))
                p.addCurve(to: CGPoint(x: 14.6667, y: 7.99998), control1: CGPoint(x: 11.6819, y: 1.33331), control2: CGPoint(x: 14.6667, y: 4.31808))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
