import SwiftUI

public struct PulseIconPrinter: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.00016, y: 5.99992))
                p.addLine(to: CGPoint(x: 4.00016, y: 1.33325))
                p.addLine(to: CGPoint(x: 12.0002, y: 1.33325))
                p.addLine(to: CGPoint(x: 12.0002, y: 5.99992))
                p.move(to: CGPoint(x: 4.00016, y: 11.9999))
                p.addLine(to: CGPoint(x: 2.66683, y: 11.9999))
                p.addCurve(to: CGPoint(x: 1.72402, y: 11.6094), control1: CGPoint(x: 2.31321, y: 11.9999), control2: CGPoint(x: 1.97407, y: 11.8594))
                p.addCurve(to: CGPoint(x: 1.3335, y: 10.6666), control1: CGPoint(x: 1.47397, y: 11.3593), control2: CGPoint(x: 1.3335, y: 11.0202))
                p.addLine(to: CGPoint(x: 1.3335, y: 7.33325))
                p.addCurve(to: CGPoint(x: 1.72402, y: 6.39044), control1: CGPoint(x: 1.3335, y: 6.97963), control2: CGPoint(x: 1.47397, y: 6.64049))
                p.addCurve(to: CGPoint(x: 2.66683, y: 5.99992), control1: CGPoint(x: 1.97407, y: 6.14039), control2: CGPoint(x: 2.31321, y: 5.99992))
                p.addLine(to: CGPoint(x: 13.3335, y: 5.99992))
                p.addCurve(to: CGPoint(x: 14.2763, y: 6.39044), control1: CGPoint(x: 13.6871, y: 5.99992), control2: CGPoint(x: 14.0263, y: 6.14039))
                p.addCurve(to: CGPoint(x: 14.6668, y: 7.33325), control1: CGPoint(x: 14.5264, y: 6.64049), control2: CGPoint(x: 14.6668, y: 6.97963))
                p.addLine(to: CGPoint(x: 14.6668, y: 10.6666))
                p.addCurve(to: CGPoint(x: 14.2763, y: 11.6094), control1: CGPoint(x: 14.6668, y: 11.0202), control2: CGPoint(x: 14.5264, y: 11.3593))
                p.addCurve(to: CGPoint(x: 13.3335, y: 11.9999), control1: CGPoint(x: 14.0263, y: 11.8594), control2: CGPoint(x: 13.6871, y: 11.9999))
                p.addLine(to: CGPoint(x: 12.0002, y: 11.9999))
                p.move(to: CGPoint(x: 4.00016, y: 9.33325))
                p.addLine(to: CGPoint(x: 12.0002, y: 9.33325))
                p.addLine(to: CGPoint(x: 12.0002, y: 14.6666))
                p.addLine(to: CGPoint(x: 4.00016, y: 14.6666))
                p.addLine(to: CGPoint(x: 4.00016, y: 9.33325))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
