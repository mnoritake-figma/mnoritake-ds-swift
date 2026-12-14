import SwiftUI

public struct PulseIconUnderline: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.00008, y: 2.0))
                p.addLine(to: CGPoint(x: 4.00008, y: 6.66667))
                p.addCurve(to: CGPoint(x: 5.17165, y: 9.49509), control1: CGPoint(x: 4.00008, y: 7.72753), control2: CGPoint(x: 4.42151, y: 8.74495))
                p.addCurve(to: CGPoint(x: 8.00008, y: 10.6667), control1: CGPoint(x: 5.9218, y: 10.2452), control2: CGPoint(x: 6.93922, y: 10.6667))
                p.addCurve(to: CGPoint(x: 10.8285, y: 9.49509), control1: CGPoint(x: 9.06095, y: 10.6667), control2: CGPoint(x: 10.0784, y: 10.2452))
                p.addCurve(to: CGPoint(x: 12.0001, y: 6.66667), control1: CGPoint(x: 11.5787, y: 8.74495), control2: CGPoint(x: 12.0001, y: 7.72753))
                p.addLine(to: CGPoint(x: 12.0001, y: 2.0))
                p.move(to: CGPoint(x: 2.66675, y: 14.0))
                p.addLine(to: CGPoint(x: 13.3334, y: 14.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
