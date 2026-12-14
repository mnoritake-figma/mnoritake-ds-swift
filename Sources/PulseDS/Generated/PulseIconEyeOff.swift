import SwiftUI

public struct PulseIconEyeOff: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 11.96, y: 11.96))
                p.addCurve(to: CGPoint(x: 7.99999, y: 13.3333), control1: CGPoint(x: 10.8204, y: 12.8287), control2: CGPoint(x: 9.43273, y: 13.3099))
                p.addCurve(to: CGPoint(x: 0.666656, y: 8.0), control1: CGPoint(x: 3.33332, y: 13.3333), control2: CGPoint(x: 0.666656, y: 8.0))
                p.addCurve(to: CGPoint(x: 4.03999, y: 4.04001), control1: CGPoint(x: 1.49592, y: 6.4546), control2: CGPoint(x: 2.64608, y: 5.10441))
                p.move(to: CGPoint(x: 6.59999, y: 2.82667))
                p.addCurve(to: CGPoint(x: 7.99999, y: 2.66667), control1: CGPoint(x: 7.05888, y: 2.71926), control2: CGPoint(x: 7.5287, y: 2.66556))
                p.addCurve(to: CGPoint(x: 15.3333, y: 8.0), control1: CGPoint(x: 12.6667, y: 2.66667), control2: CGPoint(x: 15.3333, y: 8.0))
                p.addCurve(to: CGPoint(x: 13.8933, y: 10.1267), control1: CGPoint(x: 14.9286, y: 8.75708), control2: CGPoint(x: 14.446, y: 9.46983))
                p.move(to: CGPoint(x: 9.41332, y: 9.41334))
                p.addCurve(to: CGPoint(x: 8.76409, y: 9.87675), control1: CGPoint(x: 9.23022, y: 9.60984), control2: CGPoint(x: 9.00942, y: 9.76744))
                p.addCurve(to: CGPoint(x: 7.98538, y: 10.0496), control1: CGPoint(x: 8.51876, y: 9.98607), control2: CGPoint(x: 8.25392, y: 10.0448))
                p.addCurve(to: CGPoint(x: 7.20106, y: 9.90433), control1: CGPoint(x: 7.71684, y: 10.0543), control2: CGPoint(x: 7.4501, y: 10.0049))
                p.addCurve(to: CGPoint(x: 6.53589, y: 9.46411), control1: CGPoint(x: 6.95203, y: 9.80374), control2: CGPoint(x: 6.7258, y: 9.65402))
                p.addCurve(to: CGPoint(x: 6.09566, y: 8.79893), control1: CGPoint(x: 6.34597, y: 9.27419), control2: CGPoint(x: 6.19625, y: 9.04797))
                p.addCurve(to: CGPoint(x: 5.95041, y: 8.01461), control1: CGPoint(x: 5.99507, y: 8.5499), control2: CGPoint(x: 5.94567, y: 8.28315))
                p.addCurve(to: CGPoint(x: 6.12324, y: 7.2359), control1: CGPoint(x: 5.95515, y: 7.74607), control2: CGPoint(x: 6.01393, y: 7.48123))
                p.addCurve(to: CGPoint(x: 6.58666, y: 6.58667), control1: CGPoint(x: 6.23255, y: 6.99057), control2: CGPoint(x: 6.39016, y: 6.76977))
                p.move(to: CGPoint(x: 0.666656, y: 0.666672))
                p.addLine(to: CGPoint(x: 15.3333, y: 15.3333))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
