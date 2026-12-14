import SwiftUI

public struct PulseIconPause: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 6.66667, y: 2.66663))
                p.addLine(to: CGPoint(x: 4.0, y: 2.66663))
                p.addLine(to: CGPoint(x: 4.0, y: 13.3333))
                p.addLine(to: CGPoint(x: 6.66667, y: 13.3333))
                p.addLine(to: CGPoint(x: 6.66667, y: 2.66663))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.0, y: 2.66663))
                p.addLine(to: CGPoint(x: 9.33333, y: 2.66663))
                p.addLine(to: CGPoint(x: 9.33333, y: 13.3333))
                p.addLine(to: CGPoint(x: 12.0, y: 13.3333))
                p.addLine(to: CGPoint(x: 12.0, y: 2.66663))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
