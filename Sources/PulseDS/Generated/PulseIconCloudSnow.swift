import SwiftUI

public struct PulseIconCloudSnow: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 13.3332, y: 11.72))
                p.addCurve(to: CGPoint(x: 14.9586, y: 10.1943), control1: CGPoint(x: 14.034, y: 11.413), control2: CGPoint(x: 14.6079, y: 10.8743))
                p.addCurve(to: CGPoint(x: 15.2589, y: 7.98543), control1: CGPoint(x: 15.3092, y: 9.51432), control2: CGPoint(x: 15.4153, y: 8.73438))
                p.addCurve(to: CGPoint(x: 14.0999, y: 6.08119), control1: CGPoint(x: 15.1026, y: 7.23648), control2: CGPoint(x: 14.6933, y: 6.56411))
                p.addCurve(to: CGPoint(x: 11.9999, y: 5.3333), control1: CGPoint(x: 13.5065, y: 5.59828), control2: CGPoint(x: 12.765, y: 5.3342))
                p.addLine(to: CGPoint(x: 11.1599, y: 5.3333))
                p.addCurve(to: CGPoint(x: 9.98473, y: 3.1265), control1: CGPoint(x: 10.9485, y: 4.51499), control2: CGPoint(x: 10.5458, y: 3.7586))
                p.addCurve(to: CGPoint(x: 7.93304, y: 1.69772), control1: CGPoint(x: 9.4237, y: 2.49441), control2: CGPoint(x: 8.72048, y: 2.00469))
                p.addCurve(to: CGPoint(x: 5.45565, y: 1.36093), control1: CGPoint(x: 7.14559, y: 1.39075), control2: CGPoint(x: 6.29646, y: 1.27532))
                p.addCurve(to: CGPoint(x: 3.09699, y: 2.19016), control1: CGPoint(x: 4.61483, y: 1.44655), control2: CGPoint(x: 3.8064, y: 1.73077))
                p.addCurve(to: CGPoint(x: 1.3754, y: 4.00317), control1: CGPoint(x: 2.38758, y: 2.64955), control2: CGPoint(x: 1.7975, y: 3.27096))
                p.addCurve(to: CGPoint(x: 0.669201, y: 6.40154), control1: CGPoint(x: 0.95329, y: 4.73538), control2: CGPoint(x: 0.711241, y: 5.55742))
                p.addCurve(to: CGPoint(x: 1.1336, y: 8.85821), control1: CGPoint(x: 0.62716, y: 7.24566), control2: CGPoint(x: 0.786332, y: 8.08768))
                p.addCurve(to: CGPoint(x: 2.66653, y: 10.8333), control1: CGPoint(x: 1.48086, y: 9.62873), control2: CGPoint(x: 2.00627, y: 10.3057))
                p.move(to: CGPoint(x: 5.33319, y: 10.6666))
                p.addLine(to: CGPoint(x: 5.33986, y: 10.6666))
                p.move(to: CGPoint(x: 5.33319, y: 13.3333))
                p.addLine(to: CGPoint(x: 5.33986, y: 13.3333))
                p.move(to: CGPoint(x: 7.99986, y: 12.0))
                p.addLine(to: CGPoint(x: 8.00653, y: 12.0))
                p.move(to: CGPoint(x: 7.99986, y: 14.6666))
                p.addLine(to: CGPoint(x: 8.00653, y: 14.6666))
                p.move(to: CGPoint(x: 10.6665, y: 10.6666))
                p.addLine(to: CGPoint(x: 10.6732, y: 10.6666))
                p.move(to: CGPoint(x: 10.6665, y: 13.3333))
                p.addLine(to: CGPoint(x: 10.6732, y: 13.3333))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
