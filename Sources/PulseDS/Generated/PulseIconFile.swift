import SwiftUI

public struct PulseIconFile: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.66666, y: 1.33333))
                p.addLine(to: CGPoint(x: 3.99999, y: 1.33333))
                p.addCurve(to: CGPoint(x: 3.05718, y: 1.72386), control1: CGPoint(x: 3.64637, y: 1.33333), control2: CGPoint(x: 3.30723, y: 1.47381))
                p.addCurve(to: CGPoint(x: 2.66666, y: 2.66667), control1: CGPoint(x: 2.80713, y: 1.9739), control2: CGPoint(x: 2.66666, y: 2.31304))
                p.addLine(to: CGPoint(x: 2.66666, y: 13.3333))
                p.addCurve(to: CGPoint(x: 3.05718, y: 14.2761), control1: CGPoint(x: 2.66666, y: 13.687), control2: CGPoint(x: 2.80713, y: 14.0261))
                p.addCurve(to: CGPoint(x: 3.99999, y: 14.6667), control1: CGPoint(x: 3.30723, y: 14.5262), control2: CGPoint(x: 3.64637, y: 14.6667))
                p.addLine(to: CGPoint(x: 12.0, y: 14.6667))
                p.addCurve(to: CGPoint(x: 12.9428, y: 14.2761), control1: CGPoint(x: 12.3536, y: 14.6667), control2: CGPoint(x: 12.6927, y: 14.5262))
                p.addCurve(to: CGPoint(x: 13.3333, y: 13.3333), control1: CGPoint(x: 13.1928, y: 14.0261), control2: CGPoint(x: 13.3333, y: 13.687))
                p.addLine(to: CGPoint(x: 13.3333, y: 6.0))
                p.move(to: CGPoint(x: 8.66666, y: 1.33333))
                p.addLine(to: CGPoint(x: 13.3333, y: 6.0))
                p.move(to: CGPoint(x: 8.66666, y: 1.33333))
                p.addLine(to: CGPoint(x: 8.66666, y: 6.0))
                p.addLine(to: CGPoint(x: 13.3333, y: 6.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
