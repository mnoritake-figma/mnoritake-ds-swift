import SwiftUI

public struct PulseIconUmbrella: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.0001, y: 12.6666))
                p.addCurve(to: CGPoint(x: 11.4143, y: 14.0808), control1: CGPoint(x: 12.0001, y: 13.197), control2: CGPoint(x: 11.7894, y: 13.7057))
                p.addCurve(to: CGPoint(x: 10.0001, y: 14.6666), control1: CGPoint(x: 11.0392, y: 14.4559), control2: CGPoint(x: 10.5305, y: 14.6666))
                p.addCurve(to: CGPoint(x: 8.58587, y: 14.0808), control1: CGPoint(x: 9.46965, y: 14.6666), control2: CGPoint(x: 8.96094, y: 14.4559))
                p.addCurve(to: CGPoint(x: 8.00008, y: 12.6666), control1: CGPoint(x: 8.21079, y: 13.7057), control2: CGPoint(x: 8.00008, y: 13.197))
                p.addLine(to: CGPoint(x: 8.00008, y: 7.99992))
                p.move(to: CGPoint(x: 15.3334, y: 7.99992))
                p.addCurve(to: CGPoint(x: 12.9554, y: 3.24903), control1: CGPoint(x: 15.1593, y: 6.17563), control2: CGPoint(x: 14.3114, y: 4.48175))
                p.addCurve(to: CGPoint(x: 8.00008, y: 1.33325), control1: CGPoint(x: 11.5994, y: 2.0163), control2: CGPoint(x: 9.83266, y: 1.33325))
                p.addCurve(to: CGPoint(x: 3.04472, y: 3.24903), control1: CGPoint(x: 6.1675, y: 1.33325), control2: CGPoint(x: 4.40072, y: 2.0163))
                p.addCurve(to: CGPoint(x: 0.666748, y: 7.99992), control1: CGPoint(x: 1.68873, y: 4.48175), control2: CGPoint(x: 0.840884, y: 6.17563))
                p.addLine(to: CGPoint(x: 15.3334, y: 7.99992))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
