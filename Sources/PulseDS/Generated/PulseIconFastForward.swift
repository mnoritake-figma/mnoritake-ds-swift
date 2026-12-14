import SwiftUI

public struct PulseIconFastForward: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.66671, y: 12.6667))
                p.addLine(to: CGPoint(x: 14.6667, y: 7.99999))
                p.addLine(to: CGPoint(x: 8.66671, y: 3.33333))
                p.addLine(to: CGPoint(x: 8.66671, y: 12.6667))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 1.33337, y: 12.6667))
                p.addLine(to: CGPoint(x: 7.33337, y: 7.99999))
                p.addLine(to: CGPoint(x: 1.33337, y: 3.33333))
                p.addLine(to: CGPoint(x: 1.33337, y: 12.6667))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
