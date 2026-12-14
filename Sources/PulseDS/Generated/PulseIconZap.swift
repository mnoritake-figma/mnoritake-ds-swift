import SwiftUI

public struct PulseIconZap: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.66667, y: 1.3335))
                p.addLine(to: CGPoint(x: 2.0, y: 9.3335))
                p.addLine(to: CGPoint(x: 8.0, y: 9.3335))
                p.addLine(to: CGPoint(x: 7.33333, y: 14.6668))
                p.addLine(to: CGPoint(x: 14.0, y: 6.66683))
                p.addLine(to: CGPoint(x: 8.0, y: 6.66683))
                p.addLine(to: CGPoint(x: 8.66667, y: 1.3335))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
