import SwiftUI

public struct PulseIconDivideSquare: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33333, y: 8.0))
                p.addLine(to: CGPoint(x: 10.6667, y: 8.0))
                p.move(to: CGPoint(x: 3.33333, y: 2.0))
                p.addLine(to: CGPoint(x: 12.6667, y: 2.0))
                p.addCurve(to: CGPoint(x: 14.0, y: 3.33333), control1: CGPoint(x: 13.403, y: 2.0), control2: CGPoint(x: 14.0, y: 2.59695))
                p.addLine(to: CGPoint(x: 14.0, y: 12.6667))
                p.addCurve(to: CGPoint(x: 12.6667, y: 14.0), control1: CGPoint(x: 14.0, y: 13.403), control2: CGPoint(x: 13.403, y: 14.0))
                p.addLine(to: CGPoint(x: 3.33333, y: 14.0))
                p.addCurve(to: CGPoint(x: 2.0, y: 12.6667), control1: CGPoint(x: 2.59695, y: 14.0), control2: CGPoint(x: 2.0, y: 13.403))
                p.addLine(to: CGPoint(x: 2.0, y: 3.33333))
                p.addCurve(to: CGPoint(x: 3.33333, y: 2.0), control1: CGPoint(x: 2.0, y: 2.59695), control2: CGPoint(x: 2.59695, y: 2.0))
                p.closeSubpath()
                p.move(to: CGPoint(x: 8.66667, y: 10.6667))
                p.addCurve(to: CGPoint(x: 8.0, y: 11.3333), control1: CGPoint(x: 8.66667, y: 11.0349), control2: CGPoint(x: 8.36819, y: 11.3333))
                p.addCurve(to: CGPoint(x: 7.33333, y: 10.6667), control1: CGPoint(x: 7.63181, y: 11.3333), control2: CGPoint(x: 7.33333, y: 11.0349))
                p.addCurve(to: CGPoint(x: 8.0, y: 10.0), control1: CGPoint(x: 7.33333, y: 10.2985), control2: CGPoint(x: 7.63181, y: 10.0))
                p.addCurve(to: CGPoint(x: 8.66667, y: 10.6667), control1: CGPoint(x: 8.36819, y: 10.0), control2: CGPoint(x: 8.66667, y: 10.2985))
                p.closeSubpath()
                p.move(to: CGPoint(x: 8.66667, y: 5.33333))
                p.addCurve(to: CGPoint(x: 8.0, y: 6.0), control1: CGPoint(x: 8.66667, y: 5.70152), control2: CGPoint(x: 8.36819, y: 6.0))
                p.addCurve(to: CGPoint(x: 7.33333, y: 5.33333), control1: CGPoint(x: 7.63181, y: 6.0), control2: CGPoint(x: 7.33333, y: 5.70152))
                p.addCurve(to: CGPoint(x: 8.0, y: 4.66667), control1: CGPoint(x: 7.33333, y: 4.96514), control2: CGPoint(x: 7.63181, y: 4.66667))
                p.addCurve(to: CGPoint(x: 8.66667, y: 5.33333), control1: CGPoint(x: 8.36819, y: 4.66667), control2: CGPoint(x: 8.66667, y: 4.96514))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
