import SwiftUI

public struct PulseIconUserCheck: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6667, y: 14.0))
                p.addLine(to: CGPoint(x: 10.6667, y: 12.6667))
                p.addCurve(to: CGPoint(x: 9.88561, y: 10.781), control1: CGPoint(x: 10.6667, y: 11.9594), control2: CGPoint(x: 10.3857, y: 11.2811))
                p.addCurve(to: CGPoint(x: 7.99999, y: 10.0), control1: CGPoint(x: 9.38551, y: 10.281), control2: CGPoint(x: 8.70723, y: 10.0))
                p.addLine(to: CGPoint(x: 3.33332, y: 10.0))
                p.addCurve(to: CGPoint(x: 1.44771, y: 10.781), control1: CGPoint(x: 2.62608, y: 10.0), control2: CGPoint(x: 1.9478, y: 10.281))
                p.addCurve(to: CGPoint(x: 0.666656, y: 12.6667), control1: CGPoint(x: 0.947608, y: 11.2811), control2: CGPoint(x: 0.666656, y: 11.9594))
                p.addLine(to: CGPoint(x: 0.666656, y: 14.0))
                p.move(to: CGPoint(x: 11.3333, y: 7.33333))
                p.addLine(to: CGPoint(x: 12.6667, y: 8.66667))
                p.addLine(to: CGPoint(x: 15.3333, y: 6.0))
                p.move(to: CGPoint(x: 8.33332, y: 4.66667))
                p.addCurve(to: CGPoint(x: 5.66666, y: 7.33333), control1: CGPoint(x: 8.33332, y: 6.13943), control2: CGPoint(x: 7.13942, y: 7.33333))
                p.addCurve(to: CGPoint(x: 2.99999, y: 4.66667), control1: CGPoint(x: 4.1939, y: 7.33333), control2: CGPoint(x: 2.99999, y: 6.13943))
                p.addCurve(to: CGPoint(x: 5.66666, y: 2.0), control1: CGPoint(x: 2.99999, y: 3.19391), control2: CGPoint(x: 4.1939, y: 2.0))
                p.addCurve(to: CGPoint(x: 8.33332, y: 4.66667), control1: CGPoint(x: 7.13942, y: 2.0), control2: CGPoint(x: 8.33332, y: 3.19391))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
