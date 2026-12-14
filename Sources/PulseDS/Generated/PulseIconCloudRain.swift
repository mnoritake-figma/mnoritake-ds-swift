import SwiftUI

public struct PulseIconCloudRain: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6665, y: 8.66668))
                p.addLine(to: CGPoint(x: 10.6665, y: 14.0))
                p.move(to: CGPoint(x: 5.33319, y: 8.66668))
                p.addLine(to: CGPoint(x: 5.33319, y: 14.0))
                p.move(to: CGPoint(x: 7.99986, y: 10.0))
                p.addLine(to: CGPoint(x: 7.99986, y: 15.3333))
                p.move(to: CGPoint(x: 13.3332, y: 11.0533))
                p.addCurve(to: CGPoint(x: 14.9586, y: 9.52771), control1: CGPoint(x: 14.034, y: 10.7464), control2: CGPoint(x: 14.6079, y: 10.2077))
                p.addCurve(to: CGPoint(x: 15.2589, y: 7.3188), control1: CGPoint(x: 15.3092, y: 8.84769), control2: CGPoint(x: 15.4153, y: 8.06775))
                p.addCurve(to: CGPoint(x: 14.0999, y: 5.41457), control1: CGPoint(x: 15.1026, y: 6.56985), control2: CGPoint(x: 14.6933, y: 5.89749))
                p.addCurve(to: CGPoint(x: 11.9999, y: 4.66668), control1: CGPoint(x: 13.5065, y: 4.93165), control2: CGPoint(x: 12.765, y: 4.66758))
                p.addLine(to: CGPoint(x: 11.1599, y: 4.66668))
                p.addCurve(to: CGPoint(x: 9.98473, y: 2.45988), control1: CGPoint(x: 10.9485, y: 3.84836), control2: CGPoint(x: 10.5458, y: 3.09198))
                p.addCurve(to: CGPoint(x: 7.93304, y: 1.03109), control1: CGPoint(x: 9.4237, y: 1.82778), control2: CGPoint(x: 8.72048, y: 1.33806))
                p.addCurve(to: CGPoint(x: 5.45565, y: 0.694308), control1: CGPoint(x: 7.14559, y: 0.724123), control2: CGPoint(x: 6.29646, y: 0.60869))
                p.addCurve(to: CGPoint(x: 3.09699, y: 1.52353), control1: CGPoint(x: 4.61483, y: 0.779926), control2: CGPoint(x: 3.8064, y: 1.06414))
                p.addCurve(to: CGPoint(x: 1.3754, y: 3.33654), control1: CGPoint(x: 2.38758, y: 1.98293), control2: CGPoint(x: 1.7975, y: 2.60433))
                p.addCurve(to: CGPoint(x: 0.669201, y: 5.73491), control1: CGPoint(x: 0.95329, y: 4.06875), control2: CGPoint(x: 0.711241, y: 4.89079))
                p.addCurve(to: CGPoint(x: 1.1336, y: 8.19158), control1: CGPoint(x: 0.62716, y: 6.57903), control2: CGPoint(x: 0.786332, y: 7.42106))
                p.addCurve(to: CGPoint(x: 2.66653, y: 10.1667), control1: CGPoint(x: 1.48086, y: 8.96211), control2: CGPoint(x: 2.00627, y: 9.63907))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
