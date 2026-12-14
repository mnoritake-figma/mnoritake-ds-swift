import SwiftUI

public struct PulseIconEdit2: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 11.3333, y: 2.00001))
                p.addCurve(to: CGPoint(x: 11.945, y: 1.59126), control1: CGPoint(x: 11.5083, y: 1.82491), control2: CGPoint(x: 11.7162, y: 1.68602))
                p.addCurve(to: CGPoint(x: 12.6666, y: 1.44772), control1: CGPoint(x: 12.1738, y: 1.4965), control2: CGPoint(x: 12.419, y: 1.44772))
                p.addCurve(to: CGPoint(x: 13.3882, y: 1.59126), control1: CGPoint(x: 12.9142, y: 1.44772), control2: CGPoint(x: 13.1594, y: 1.4965))
                p.addCurve(to: CGPoint(x: 13.9999, y: 2.00001), control1: CGPoint(x: 13.617, y: 1.68602), control2: CGPoint(x: 13.8248, y: 1.82491))
                p.addCurve(to: CGPoint(x: 14.4087, y: 2.61175), control1: CGPoint(x: 14.175, y: 2.1751), control2: CGPoint(x: 14.3139, y: 2.38297))
                p.addCurve(to: CGPoint(x: 14.5522, y: 3.33334), control1: CGPoint(x: 14.5034, y: 2.84052), control2: CGPoint(x: 14.5522, y: 3.08572))
                p.addCurve(to: CGPoint(x: 14.4087, y: 4.05494), control1: CGPoint(x: 14.5522, y: 3.58096), control2: CGPoint(x: 14.5034, y: 3.82616))
                p.addCurve(to: CGPoint(x: 13.9999, y: 4.66667), control1: CGPoint(x: 14.3139, y: 4.28371), control2: CGPoint(x: 14.175, y: 4.49158))
                p.addLine(to: CGPoint(x: 4.99992, y: 13.6667))
                p.addLine(to: CGPoint(x: 1.33325, y: 14.6667))
                p.addLine(to: CGPoint(x: 2.33325, y: 11.0))
                p.addLine(to: CGPoint(x: 11.3333, y: 2.00001))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
