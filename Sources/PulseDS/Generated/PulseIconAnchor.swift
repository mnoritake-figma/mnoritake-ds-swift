import SwiftUI

public struct PulseIconAnchor: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00001, y: 5.33325))
                p.addCurve(to: CGPoint(x: 10.0, y: 3.33325), control1: CGPoint(x: 9.10458, y: 5.33325), control2: CGPoint(x: 10.0, y: 4.43782))
                p.addCurve(to: CGPoint(x: 8.00001, y: 1.33325), control1: CGPoint(x: 10.0, y: 2.22868), control2: CGPoint(x: 9.10458, y: 1.33325))
                p.addCurve(to: CGPoint(x: 6.00001, y: 3.33325), control1: CGPoint(x: 6.89544, y: 1.33325), control2: CGPoint(x: 6.00001, y: 2.22868))
                p.addCurve(to: CGPoint(x: 8.00001, y: 5.33325), control1: CGPoint(x: 6.00001, y: 4.43782), control2: CGPoint(x: 6.89544, y: 5.33325))
                p.closeSubpath()
                p.move(to: CGPoint(x: 8.00001, y: 5.33325))
                p.addLine(to: CGPoint(x: 8.00001, y: 14.6666))
                p.move(to: CGPoint(x: 8.00001, y: 14.6666))
                p.addCurve(to: CGPoint(x: 3.28596, y: 12.714), control1: CGPoint(x: 6.2319, y: 14.6666), control2: CGPoint(x: 4.53621, y: 13.9642))
                p.addCurve(to: CGPoint(x: 1.33334, y: 7.99992), control1: CGPoint(x: 2.03572, y: 11.4637), control2: CGPoint(x: 1.33334, y: 9.76803))
                p.addLine(to: CGPoint(x: 3.33334, y: 7.99992))
                p.move(to: CGPoint(x: 8.00001, y: 14.6666))
                p.addCurve(to: CGPoint(x: 12.7141, y: 12.714), control1: CGPoint(x: 9.76812, y: 14.6666), control2: CGPoint(x: 11.4638, y: 13.9642))
                p.addCurve(to: CGPoint(x: 14.6667, y: 7.99992), control1: CGPoint(x: 13.9643, y: 11.4637), control2: CGPoint(x: 14.6667, y: 9.76803))
                p.addLine(to: CGPoint(x: 12.6667, y: 7.99992))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
