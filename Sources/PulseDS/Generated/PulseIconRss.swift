import SwiftUI

public struct PulseIconRss: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.6665, y: 7.33341))
                p.addCurve(to: CGPoint(x: 6.90914, y: 9.09077), control1: CGPoint(x: 4.2578, y: 7.33341), control2: CGPoint(x: 5.78393, y: 7.96556))
                p.addCurve(to: CGPoint(x: 8.6665, y: 13.3334), control1: CGPoint(x: 8.03436, y: 10.216), control2: CGPoint(x: 8.6665, y: 11.7421))
                p.move(to: CGPoint(x: 2.6665, y: 2.66675))
                p.addCurve(to: CGPoint(x: 10.209, y: 5.79094), control1: CGPoint(x: 5.49548, y: 2.66675), control2: CGPoint(x: 8.20859, y: 3.79055))
                p.addCurve(to: CGPoint(x: 13.3332, y: 13.3334), control1: CGPoint(x: 12.2094, y: 7.79133), control2: CGPoint(x: 13.3332, y: 10.5044))
                p.move(to: CGPoint(x: 3.99984, y: 12.6667))
                p.addCurve(to: CGPoint(x: 3.33317, y: 13.3334), control1: CGPoint(x: 3.99984, y: 13.0349), control2: CGPoint(x: 3.70136, y: 13.3334))
                p.addCurve(to: CGPoint(x: 2.6665, y: 12.6667), control1: CGPoint(x: 2.96498, y: 13.3334), control2: CGPoint(x: 2.6665, y: 13.0349))
                p.addCurve(to: CGPoint(x: 3.33317, y: 12.0001), control1: CGPoint(x: 2.6665, y: 12.2986), control2: CGPoint(x: 2.96498, y: 12.0001))
                p.addCurve(to: CGPoint(x: 3.99984, y: 12.6667), control1: CGPoint(x: 3.70136, y: 12.0001), control2: CGPoint(x: 3.99984, y: 12.2986))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
