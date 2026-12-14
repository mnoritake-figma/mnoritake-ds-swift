import SwiftUI

public struct PulseIconChrome: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00001, y: 5.33337))
                p.addCurve(to: CGPoint(x: 5.33334, y: 8.00004), control1: CGPoint(x: 6.52725, y: 5.33337), control2: CGPoint(x: 5.33334, y: 6.52728))
                p.addCurve(to: CGPoint(x: 8.00001, y: 10.6667), control1: CGPoint(x: 5.33334, y: 9.4728), control2: CGPoint(x: 6.52725, y: 10.6667))
                p.addCurve(to: CGPoint(x: 10.6667, y: 8.00004), control1: CGPoint(x: 9.47277, y: 10.6667), control2: CGPoint(x: 10.6667, y: 9.4728))
                p.addCurve(to: CGPoint(x: 8.00001, y: 5.33337), control1: CGPoint(x: 10.6667, y: 6.52728), control2: CGPoint(x: 9.47277, y: 5.33337))
                p.closeSubpath()
                p.move(to: CGPoint(x: 8.00001, y: 5.33337))
                p.addLine(to: CGPoint(x: 14.1133, y: 5.33337))
                p.move(to: CGPoint(x: 2.63334, y: 4.04004))
                p.addLine(to: CGPoint(x: 5.69334, y: 9.33337))
                p.move(to: CGPoint(x: 7.25334, y: 14.6267))
                p.addLine(to: CGPoint(x: 10.3067, y: 9.33337))
                p.move(to: CGPoint(x: 14.6667, y: 8.00004))
                p.addCurve(to: CGPoint(x: 8.00001, y: 14.6667), control1: CGPoint(x: 14.6667, y: 11.6819), control2: CGPoint(x: 11.6819, y: 14.6667))
                p.addCurve(to: CGPoint(x: 1.33334, y: 8.00004), control1: CGPoint(x: 4.31811, y: 14.6667), control2: CGPoint(x: 1.33334, y: 11.6819))
                p.addCurve(to: CGPoint(x: 8.00001, y: 1.33337), control1: CGPoint(x: 1.33334, y: 4.31814), control2: CGPoint(x: 4.31811, y: 1.33337))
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
