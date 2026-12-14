import SwiftUI

public struct PulseIconPieChart: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.14, y: 10.5933))
                p.addCurve(to: CGPoint(x: 12.2079, y: 13.1675), control1: CGPoint(x: 13.7159, y: 11.5962), control2: CGPoint(x: 13.0525, y: 12.4801))
                p.addCurve(to: CGPoint(x: 9.29496, y: 14.5364), control1: CGPoint(x: 11.3633, y: 13.8548), control2: CGPoint(x: 10.3632, y: 14.3249))
                p.addCurve(to: CGPoint(x: 6.0801, y: 14.3811), control1: CGPoint(x: 8.22674, y: 14.748), control2: CGPoint(x: 7.12295, y: 14.6947))
                p.addCurve(to: CGPoint(x: 3.31268, y: 12.7377), control1: CGPoint(x: 5.03725, y: 14.0676), control2: CGPoint(x: 4.08709, y: 13.5033))
                p.addCurve(to: CGPoint(x: 1.63776, y: 9.98922), control1: CGPoint(x: 2.53828, y: 11.9721), control2: CGPoint(x: 1.96321, y: 11.0284))
                p.addCurve(to: CGPoint(x: 1.44574, y: 6.77634), control1: CGPoint(x: 1.31231, y: 8.95002), control2: CGPoint(x: 1.24638, y: 7.84691))
                p.addCurve(to: CGPoint(x: 2.78137, y: 3.84794), control1: CGPoint(x: 1.64509, y: 5.70577), control2: CGPoint(x: 2.10367, y: 4.70034))
                p.addCurve(to: CGPoint(x: 5.33334, y: 1.88659), control1: CGPoint(x: 3.45907, y: 2.99554), control2: CGPoint(x: 4.33526, y: 2.32213))
                p.move(to: CGPoint(x: 14.6667, y: 7.99992))
                p.addCurve(to: CGPoint(x: 14.1592, y: 5.4487), control1: CGPoint(x: 14.6667, y: 7.12444), control2: CGPoint(x: 14.4942, y: 6.25753))
                p.addCurve(to: CGPoint(x: 12.714, y: 3.28587), control1: CGPoint(x: 13.8242, y: 4.63986), control2: CGPoint(x: 13.3331, y: 3.90493))
                p.addCurve(to: CGPoint(x: 10.5512, y: 1.84072), control1: CGPoint(x: 12.095, y: 2.66682), control2: CGPoint(x: 11.3601, y: 2.17575))
                p.addCurve(to: CGPoint(x: 8.0, y: 1.33325), control1: CGPoint(x: 9.74239, y: 1.50569), control2: CGPoint(x: 8.87548, y: 1.33325))
                p.addLine(to: CGPoint(x: 8.0, y: 7.99992))
                p.addLine(to: CGPoint(x: 14.6667, y: 7.99992))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
