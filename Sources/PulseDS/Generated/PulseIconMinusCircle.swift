import SwiftUI

public struct PulseIconMinusCircle: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33331, y: 8.00004))
                p.addLine(to: CGPoint(x: 10.6666, y: 8.00004))
                p.move(to: CGPoint(x: 14.6666, y: 8.00004))
                p.addCurve(to: CGPoint(x: 7.99998, y: 14.6667), control1: CGPoint(x: 14.6666, y: 11.6819), control2: CGPoint(x: 11.6819, y: 14.6667))
                p.addCurve(to: CGPoint(x: 1.33331, y: 8.00004), control1: CGPoint(x: 4.31808, y: 14.6667), control2: CGPoint(x: 1.33331, y: 11.6819))
                p.addCurve(to: CGPoint(x: 7.99998, y: 1.33337), control1: CGPoint(x: 1.33331, y: 4.31814), control2: CGPoint(x: 4.31808, y: 1.33337))
                p.addCurve(to: CGPoint(x: 14.6666, y: 8.00004), control1: CGPoint(x: 11.6819, y: 1.33337), control2: CGPoint(x: 14.6666, y: 4.31814))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
