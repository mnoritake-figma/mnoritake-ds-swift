import SwiftUI

public struct PulseIconPower: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.2399, y: 4.42659))
                p.addCurve(to: CGPoint(x: 13.8814, y: 7.49871), control1: CGPoint(x: 13.0788, y: 5.26578), control2: CGPoint(x: 13.6501, y: 6.33488))
                p.addCurve(to: CGPoint(x: 13.5397, y: 10.9651), control1: CGPoint(x: 14.1128, y: 8.66254), control2: CGPoint(x: 13.9939, y: 9.86884))
                p.addCurve(to: CGPoint(x: 11.3298, y: 13.6575), control1: CGPoint(x: 13.0855, y: 12.0613), control2: CGPoint(x: 12.3165, y: 12.9983))
                p.addCurve(to: CGPoint(x: 7.99658, y: 14.6685), control1: CGPoint(x: 10.3431, y: 14.3167), control2: CGPoint(x: 9.18319, y: 14.6685))
                p.addCurve(to: CGPoint(x: 4.66337, y: 13.6575), control1: CGPoint(x: 6.80998, y: 14.6685), control2: CGPoint(x: 5.65002, y: 14.3167))
                p.addCurve(to: CGPoint(x: 2.45349, y: 10.9651), control1: CGPoint(x: 3.67671, y: 12.9983), control2: CGPoint(x: 2.90768, y: 12.0613))
                p.addCurve(to: CGPoint(x: 2.11173, y: 7.49871), control1: CGPoint(x: 1.99931, y: 9.86884), control2: CGPoint(x: 1.88038, y: 8.66254))
                p.addCurve(to: CGPoint(x: 3.75325, y: 4.42659), control1: CGPoint(x: 2.34308, y: 6.33488), control2: CGPoint(x: 2.91433, y: 5.26578))
                p.move(to: CGPoint(x: 7.99992, y: 1.33325))
                p.addLine(to: CGPoint(x: 7.99992, y: 7.99992))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
