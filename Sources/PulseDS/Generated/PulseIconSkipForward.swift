import SwiftUI

public struct PulseIconSkipForward: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.6666, y: 3.33341))
                p.addLine(to: CGPoint(x: 12.6666, y: 12.6667))
                p.move(to: CGPoint(x: 3.33325, y: 2.66675))
                p.addLine(to: CGPoint(x: 9.99992, y: 8.00008))
                p.addLine(to: CGPoint(x: 3.33325, y: 13.3334))
                p.addLine(to: CGPoint(x: 3.33325, y: 2.66675))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
