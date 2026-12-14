import SwiftUI

public struct PulseIconCloudDrizzle: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33344, y: 12.6667))
                p.addLine(to: CGPoint(x: 5.33344, y: 14.0))
                p.move(to: CGPoint(x: 5.33344, y: 8.66668))
                p.addLine(to: CGPoint(x: 5.33344, y: 10.0))
                p.move(to: CGPoint(x: 10.6668, y: 12.6667))
                p.addLine(to: CGPoint(x: 10.6668, y: 14.0))
                p.move(to: CGPoint(x: 10.6668, y: 8.66668))
                p.addLine(to: CGPoint(x: 10.6668, y: 10.0))
                p.move(to: CGPoint(x: 8.0001, y: 14.0))
                p.addLine(to: CGPoint(x: 8.0001, y: 15.3333))
                p.move(to: CGPoint(x: 8.0001, y: 10.0))
                p.addLine(to: CGPoint(x: 8.0001, y: 11.3333))
                p.move(to: CGPoint(x: 13.3334, y: 11.0533))
                p.addCurve(to: CGPoint(x: 14.9588, y: 9.52771), control1: CGPoint(x: 14.0343, y: 10.7464), control2: CGPoint(x: 14.6082, y: 10.2077))
                p.addCurve(to: CGPoint(x: 15.2592, y: 7.3188), control1: CGPoint(x: 15.3095, y: 8.84769), control2: CGPoint(x: 15.4155, y: 8.06775))
                p.addCurve(to: CGPoint(x: 14.1001, y: 5.41457), control1: CGPoint(x: 15.1028, y: 6.56985), control2: CGPoint(x: 14.6936, y: 5.89749))
                p.addCurve(to: CGPoint(x: 12.0001, y: 4.66668), control1: CGPoint(x: 13.5067, y: 4.93165), control2: CGPoint(x: 12.7652, y: 4.66758))
                p.addLine(to: CGPoint(x: 11.1601, y: 4.66668))
                p.addCurve(to: CGPoint(x: 9.98498, y: 2.45988), control1: CGPoint(x: 10.9488, y: 3.84836), control2: CGPoint(x: 10.546, y: 3.09198))
                p.addCurve(to: CGPoint(x: 7.93328, y: 1.03109), control1: CGPoint(x: 9.42395, y: 1.82778), control2: CGPoint(x: 8.72073, y: 1.33806))
                p.addCurve(to: CGPoint(x: 5.45589, y: 0.694308), control1: CGPoint(x: 7.14583, y: 0.724123), control2: CGPoint(x: 6.29671, y: 0.60869))
                p.addCurve(to: CGPoint(x: 3.09723, y: 1.52353), control1: CGPoint(x: 4.61507, y: 0.779926), control2: CGPoint(x: 3.80664, y: 1.06414))
                p.addCurve(to: CGPoint(x: 1.37564, y: 3.33654), control1: CGPoint(x: 2.38782, y: 1.98293), control2: CGPoint(x: 1.79775, y: 2.60433))
                p.addCurve(to: CGPoint(x: 0.669445, y: 5.73491), control1: CGPoint(x: 0.953534, y: 4.06875), control2: CGPoint(x: 0.711485, y: 4.89079))
                p.addCurve(to: CGPoint(x: 1.13384, y: 8.19158), control1: CGPoint(x: 0.627404, y: 6.57903), control2: CGPoint(x: 0.786576, y: 7.42106))
                p.addCurve(to: CGPoint(x: 2.66677, y: 10.1667), control1: CGPoint(x: 1.4811, y: 8.96211), control2: CGPoint(x: 2.00652, y: 9.63907))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
