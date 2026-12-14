import SwiftUI

public struct PulseIconScissors: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 13.3333, y: 2.66667))
                p.addLine(to: CGPoint(x: 5.41333, y: 10.5867))
                p.move(to: CGPoint(x: 9.64667, y: 9.65333))
                p.addLine(to: CGPoint(x: 13.3333, y: 13.3333))
                p.move(to: CGPoint(x: 5.41333, y: 5.41333))
                p.addLine(to: CGPoint(x: 8.0, y: 8.0))
                p.move(to: CGPoint(x: 6.0, y: 4.0))
                p.addCurve(to: CGPoint(x: 4.0, y: 6.0), control1: CGPoint(x: 6.0, y: 5.10457), control2: CGPoint(x: 5.10457, y: 6.0))
                p.addCurve(to: CGPoint(x: 2.0, y: 4.0), control1: CGPoint(x: 2.89543, y: 6.0), control2: CGPoint(x: 2.0, y: 5.10457))
                p.addCurve(to: CGPoint(x: 4.0, y: 2.0), control1: CGPoint(x: 2.0, y: 2.89543), control2: CGPoint(x: 2.89543, y: 2.0))
                p.addCurve(to: CGPoint(x: 6.0, y: 4.0), control1: CGPoint(x: 5.10457, y: 2.0), control2: CGPoint(x: 6.0, y: 2.89543))
                p.closeSubpath()
                p.move(to: CGPoint(x: 6.0, y: 12.0))
                p.addCurve(to: CGPoint(x: 4.0, y: 14.0), control1: CGPoint(x: 6.0, y: 13.1046), control2: CGPoint(x: 5.10457, y: 14.0))
                p.addCurve(to: CGPoint(x: 2.0, y: 12.0), control1: CGPoint(x: 2.89543, y: 14.0), control2: CGPoint(x: 2.0, y: 13.1046))
                p.addCurve(to: CGPoint(x: 4.0, y: 10.0), control1: CGPoint(x: 2.0, y: 10.8954), control2: CGPoint(x: 2.89543, y: 10.0))
                p.addCurve(to: CGPoint(x: 6.0, y: 12.0), control1: CGPoint(x: 5.10457, y: 10.0), control2: CGPoint(x: 6.0, y: 10.8954))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
