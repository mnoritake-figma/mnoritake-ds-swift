import SwiftUI

public struct PulseIconCrop: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.08669, y: 0.666687))
                p.addLine(to: CGPoint(x: 4.00002, y: 10.6667))
                p.addCurve(to: CGPoint(x: 4.39054, y: 11.6095), control1: CGPoint(x: 4.00002, y: 11.0203), control2: CGPoint(x: 4.1405, y: 11.3594))
                p.addCurve(to: CGPoint(x: 5.33335, y: 12.0), control1: CGPoint(x: 4.64059, y: 11.8595), control2: CGPoint(x: 4.97973, y: 12.0))
                p.addLine(to: CGPoint(x: 15.3334, y: 12.0))
                p.move(to: CGPoint(x: 0.666687, y: 4.08669))
                p.addLine(to: CGPoint(x: 10.6667, y: 4.00002))
                p.addCurve(to: CGPoint(x: 11.6095, y: 4.39054), control1: CGPoint(x: 11.0203, y: 4.00002), control2: CGPoint(x: 11.3594, y: 4.1405))
                p.addCurve(to: CGPoint(x: 12.0, y: 5.33335), control1: CGPoint(x: 11.8595, y: 4.64059), control2: CGPoint(x: 12.0, y: 4.97973))
                p.addLine(to: CGPoint(x: 12.0, y: 15.3334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
