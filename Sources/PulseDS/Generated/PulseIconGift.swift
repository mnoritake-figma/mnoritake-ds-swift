import SwiftUI

public struct PulseIconGift: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 13.3333, y: 8.00001))
                p.addLine(to: CGPoint(x: 13.3333, y: 14.6667))
                p.addLine(to: CGPoint(x: 2.66668, y: 14.6667))
                p.addLine(to: CGPoint(x: 2.66668, y: 8.00001))
                p.move(to: CGPoint(x: 8.00001, y: 14.6667))
                p.addLine(to: CGPoint(x: 8.00001, y: 4.66668))
                p.move(to: CGPoint(x: 8.00001, y: 4.66668))
                p.addLine(to: CGPoint(x: 5.00001, y: 4.66668))
                p.addCurve(to: CGPoint(x: 3.8215, y: 4.17852), control1: CGPoint(x: 4.55798, y: 4.66668), control2: CGPoint(x: 4.13406, y: 4.49108))
                p.addCurve(to: CGPoint(x: 3.33334, y: 3.00001), control1: CGPoint(x: 3.50894, y: 3.86596), control2: CGPoint(x: 3.33334, y: 3.44204))
                p.addCurve(to: CGPoint(x: 3.8215, y: 1.8215), control1: CGPoint(x: 3.33334, y: 2.55798), control2: CGPoint(x: 3.50894, y: 2.13406))
                p.addCurve(to: CGPoint(x: 5.00001, y: 1.33334), control1: CGPoint(x: 4.13406, y: 1.50894), control2: CGPoint(x: 4.55798, y: 1.33334))
                p.addCurve(to: CGPoint(x: 8.00001, y: 4.66668), control1: CGPoint(x: 7.33334, y: 1.33334), control2: CGPoint(x: 8.00001, y: 4.66668))
                p.closeSubpath()
                p.move(to: CGPoint(x: 8.00001, y: 4.66668))
                p.addLine(to: CGPoint(x: 11.0, y: 4.66668))
                p.addCurve(to: CGPoint(x: 12.1785, y: 4.17852), control1: CGPoint(x: 11.442, y: 4.66668), control2: CGPoint(x: 11.866, y: 4.49108))
                p.addCurve(to: CGPoint(x: 12.6667, y: 3.00001), control1: CGPoint(x: 12.4911, y: 3.86596), control2: CGPoint(x: 12.6667, y: 3.44204))
                p.addCurve(to: CGPoint(x: 12.1785, y: 1.8215), control1: CGPoint(x: 12.6667, y: 2.55798), control2: CGPoint(x: 12.4911, y: 2.13406))
                p.addCurve(to: CGPoint(x: 11.0, y: 1.33334), control1: CGPoint(x: 11.866, y: 1.50894), control2: CGPoint(x: 11.442, y: 1.33334))
                p.addCurve(to: CGPoint(x: 8.00001, y: 4.66668), control1: CGPoint(x: 8.66668, y: 1.33334), control2: CGPoint(x: 8.00001, y: 4.66668))
                p.closeSubpath()
                p.move(to: CGPoint(x: 1.33334, y: 4.66668))
                p.addLine(to: CGPoint(x: 14.6667, y: 4.66668))
                p.addLine(to: CGPoint(x: 14.6667, y: 8.00001))
                p.addLine(to: CGPoint(x: 1.33334, y: 8.00001))
                p.addLine(to: CGPoint(x: 1.33334, y: 4.66668))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
