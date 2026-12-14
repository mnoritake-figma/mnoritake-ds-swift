import SwiftUI

public struct PulseIconBold: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.0, y: 8.00008))
                p.addLine(to: CGPoint(x: 9.33333, y: 8.00008))
                p.addCurve(to: CGPoint(x: 11.219, y: 7.21903), control1: CGPoint(x: 10.0406, y: 8.00008), control2: CGPoint(x: 10.7189, y: 7.71913))
                p.addCurve(to: CGPoint(x: 12.0, y: 5.33341), control1: CGPoint(x: 11.719, y: 6.71894), control2: CGPoint(x: 12.0, y: 6.04066))
                p.addCurve(to: CGPoint(x: 11.219, y: 3.4478), control1: CGPoint(x: 12.0, y: 4.62617), control2: CGPoint(x: 11.719, y: 3.94789))
                p.addCurve(to: CGPoint(x: 9.33333, y: 2.66675), control1: CGPoint(x: 10.7189, y: 2.9477), control2: CGPoint(x: 10.0406, y: 2.66675))
                p.addLine(to: CGPoint(x: 4.0, y: 2.66675))
                p.addLine(to: CGPoint(x: 4.0, y: 8.00008))
                p.closeSubpath()
                p.move(to: CGPoint(x: 4.0, y: 8.00008))
                p.addLine(to: CGPoint(x: 10.0, y: 8.00008))
                p.addCurve(to: CGPoint(x: 11.8856, y: 8.78113), control1: CGPoint(x: 10.7072, y: 8.00008), control2: CGPoint(x: 11.3855, y: 8.28103))
                p.addCurve(to: CGPoint(x: 12.6667, y: 10.6667), control1: CGPoint(x: 12.3857, y: 9.28123), control2: CGPoint(x: 12.6667, y: 9.9595))
                p.addCurve(to: CGPoint(x: 11.8856, y: 12.5524), control1: CGPoint(x: 12.6667, y: 11.374), control2: CGPoint(x: 12.3857, y: 12.0523))
                p.addCurve(to: CGPoint(x: 10.0, y: 13.3334), control1: CGPoint(x: 11.3855, y: 13.0525), control2: CGPoint(x: 10.7072, y: 13.3334))
                p.addLine(to: CGPoint(x: 4.0, y: 13.3334))
                p.addLine(to: CGPoint(x: 4.0, y: 8.00008))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
