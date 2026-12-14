import SwiftUI

public struct PulseIconPlay: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.33337, y: 2.0))
                p.addLine(to: CGPoint(x: 12.6667, y: 8.0))
                p.addLine(to: CGPoint(x: 3.33337, y: 14.0))
                p.addLine(to: CGPoint(x: 3.33337, y: 2.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
