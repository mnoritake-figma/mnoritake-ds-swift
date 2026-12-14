import SwiftUI

public struct PulseIconVoicemail: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.6665, y: 10.6665))
                p.addCurve(to: CGPoint(x: 6.6665, y: 7.6665), control1: CGPoint(x: 5.32336, y: 10.6665), control2: CGPoint(x: 6.6665, y: 9.32336))
                p.addCurve(to: CGPoint(x: 3.6665, y: 4.6665), control1: CGPoint(x: 6.6665, y: 6.00965), control2: CGPoint(x: 5.32336, y: 4.6665))
                p.addCurve(to: CGPoint(x: 0.666504, y: 7.6665), control1: CGPoint(x: 2.00965, y: 4.6665), control2: CGPoint(x: 0.666504, y: 6.00965))
                p.addCurve(to: CGPoint(x: 3.6665, y: 10.6665), control1: CGPoint(x: 0.666504, y: 9.32336), control2: CGPoint(x: 2.00965, y: 10.6665))
                p.closeSubpath()
                p.move(to: CGPoint(x: 3.6665, y: 10.6665))
                p.addLine(to: CGPoint(x: 12.3332, y: 10.6665))
                p.move(to: CGPoint(x: 12.3332, y: 10.6665))
                p.addCurve(to: CGPoint(x: 15.3332, y: 7.6665), control1: CGPoint(x: 13.99, y: 10.6665), control2: CGPoint(x: 15.3332, y: 9.32336))
                p.addCurve(to: CGPoint(x: 12.3332, y: 4.6665), control1: CGPoint(x: 15.3332, y: 6.00965), control2: CGPoint(x: 13.99, y: 4.6665))
                p.addCurve(to: CGPoint(x: 9.33317, y: 7.6665), control1: CGPoint(x: 10.6763, y: 4.6665), control2: CGPoint(x: 9.33317, y: 6.00965))
                p.addCurve(to: CGPoint(x: 12.3332, y: 10.6665), control1: CGPoint(x: 9.33317, y: 9.32336), control2: CGPoint(x: 10.6763, y: 10.6665))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
