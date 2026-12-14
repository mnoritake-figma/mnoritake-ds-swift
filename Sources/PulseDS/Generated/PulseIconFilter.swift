import SwiftUI

public struct PulseIconFilter: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.6667, y: 2.0))
                p.addLine(to: CGPoint(x: 1.33337, y: 2.0))
                p.addLine(to: CGPoint(x: 6.66671, y: 8.30667))
                p.addLine(to: CGPoint(x: 6.66671, y: 12.6667))
                p.addLine(to: CGPoint(x: 9.33337, y: 14.0))
                p.addLine(to: CGPoint(x: 9.33337, y: 8.30667))
                p.addLine(to: CGPoint(x: 14.6667, y: 2.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
