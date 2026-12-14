import SwiftUI

public struct PulseIconRotateCcw: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 0.666748, y: 2.66655))
                p.addLine(to: CGPoint(x: 0.666748, y: 6.66655))
                p.move(to: CGPoint(x: 0.666748, y: 6.66655))
                p.addLine(to: CGPoint(x: 4.66675, y: 6.66655))
                p.move(to: CGPoint(x: 0.666748, y: 6.66655))
                p.addLine(to: CGPoint(x: 3.76008, y: 3.75988))
                p.addCurve(to: CGPoint(x: 7.1632, y: 2.06463), control1: CGPoint(x: 4.68069, y: 2.84083), control2: CGPoint(x: 5.87505, y: 2.24586))
                p.addCurve(to: CGPoint(x: 10.902, y: 2.75506), control1: CGPoint(x: 8.45135, y: 1.88339), control2: CGPoint(x: 9.76351, y: 2.12571))
                p.addCurve(to: CGPoint(x: 13.4752, y: 5.55395), control1: CGPoint(x: 12.0404, y: 3.38441), control2: CGPoint(x: 12.9435, y: 4.36671))
                p.addCurve(to: CGPoint(x: 13.8496, y: 9.33746), control1: CGPoint(x: 14.0068, y: 6.74119), control2: CGPoint(x: 14.1382, y: 8.06905))
                p.addCurve(to: CGPoint(x: 11.8748, y: 12.5864), control1: CGPoint(x: 13.5609, y: 10.6059), control2: CGPoint(x: 12.8679, y: 11.7461))
                p.addCurve(to: CGPoint(x: 8.34389, y: 13.9962), control1: CGPoint(x: 10.8818, y: 13.4267), control2: CGPoint(x: 9.64258, y: 13.9215))
                p.addCurve(to: CGPoint(x: 4.67452, y: 13.0008), control1: CGPoint(x: 7.0452, y: 14.0709), control2: CGPoint(x: 5.7574, y: 13.7216))
                p.addCurve(to: CGPoint(x: 2.34008, y: 9.99988), control1: CGPoint(x: 3.59164, y: 12.28), control2: CGPoint(x: 2.77234, y: 11.2268))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
