import SwiftUI

public struct PulseIconShieldOff: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 13.1265, y: 9.33341))
                p.addCurve(to: CGPoint(x: 13.3332, y: 8.00008), control1: CGPoint(x: 13.2606, y: 8.90154), control2: CGPoint(x: 13.3302, y: 8.45227))
                p.addLine(to: CGPoint(x: 13.3332, y: 3.33341))
                p.addLine(to: CGPoint(x: 7.99984, y: 1.33341))
                p.addLine(to: CGPoint(x: 5.89317, y: 2.12008))
                p.move(to: CGPoint(x: 3.15317, y: 3.15341))
                p.addLine(to: CGPoint(x: 2.6665, y: 3.33341))
                p.addLine(to: CGPoint(x: 2.6665, y: 8.00008))
                p.addCurve(to: CGPoint(x: 7.99984, y: 14.6667), control1: CGPoint(x: 2.6665, y: 12.0001), control2: CGPoint(x: 7.99984, y: 14.6667))
                p.addCurve(to: CGPoint(x: 11.7465, y: 11.7467), control1: CGPoint(x: 9.41119, y: 13.922), control2: CGPoint(x: 10.6796, y: 12.9335))
                p.move(to: CGPoint(x: 0.666504, y: 0.666748))
                p.addLine(to: CGPoint(x: 15.3332, y: 15.3334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
