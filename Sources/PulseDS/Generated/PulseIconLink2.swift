import SwiftUI

public struct PulseIconLink2: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.99984, y: 4.66669))
                p.addLine(to: CGPoint(x: 11.9998, y: 4.66669))
                p.addCurve(to: CGPoint(x: 13.2754, y: 4.92042), control1: CGPoint(x: 12.4376, y: 4.66669), control2: CGPoint(x: 12.871, y: 4.75291))
                p.addCurve(to: CGPoint(x: 14.3569, y: 5.643), control1: CGPoint(x: 13.6799, y: 5.08794), control2: CGPoint(x: 14.0473, y: 5.33347))
                p.addCurve(to: CGPoint(x: 15.0794, y: 6.72441), control1: CGPoint(x: 14.6664, y: 5.95253), control2: CGPoint(x: 14.9119, y: 6.31999))
                p.addCurve(to: CGPoint(x: 15.3332, y: 8.00002), control1: CGPoint(x: 15.247, y: 7.12883), control2: CGPoint(x: 15.3332, y: 7.56228))
                p.addCurve(to: CGPoint(x: 15.0794, y: 9.27563), control1: CGPoint(x: 15.3332, y: 8.43776), control2: CGPoint(x: 15.247, y: 8.87121))
                p.addCurve(to: CGPoint(x: 14.3569, y: 10.357), control1: CGPoint(x: 14.9119, y: 9.68005), control2: CGPoint(x: 14.6664, y: 10.0475))
                p.addCurve(to: CGPoint(x: 13.2754, y: 11.0796), control1: CGPoint(x: 14.0473, y: 10.6666), control2: CGPoint(x: 13.6799, y: 10.9121))
                p.addCurve(to: CGPoint(x: 11.9998, y: 11.3334), control1: CGPoint(x: 12.871, y: 11.2471), control2: CGPoint(x: 12.4376, y: 11.3334))
                p.addLine(to: CGPoint(x: 9.99984, y: 11.3334))
                p.move(to: CGPoint(x: 5.99984, y: 11.3334))
                p.addLine(to: CGPoint(x: 3.99984, y: 11.3334))
                p.addCurve(to: CGPoint(x: 2.72423, y: 11.0796), control1: CGPoint(x: 3.5621, y: 11.3334), control2: CGPoint(x: 3.12864, y: 11.2471))
                p.addCurve(to: CGPoint(x: 1.64281, y: 10.357), control1: CGPoint(x: 2.31981, y: 10.9121), control2: CGPoint(x: 1.95234, y: 10.6666))
                p.addCurve(to: CGPoint(x: 0.666504, y: 8.00002), control1: CGPoint(x: 1.01769, y: 9.73192), control2: CGPoint(x: 0.666504, y: 8.88408))
                p.addCurve(to: CGPoint(x: 1.64281, y: 5.643), control1: CGPoint(x: 0.666504, y: 7.11597), control2: CGPoint(x: 1.01769, y: 6.26812))
                p.addCurve(to: CGPoint(x: 3.99984, y: 4.66669), control1: CGPoint(x: 2.26794, y: 5.01788), control2: CGPoint(x: 3.11578, y: 4.66669))
                p.addLine(to: CGPoint(x: 5.99984, y: 4.66669))
                p.move(to: CGPoint(x: 5.33317, y: 8.00002))
                p.addLine(to: CGPoint(x: 10.6665, y: 8.00002))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
