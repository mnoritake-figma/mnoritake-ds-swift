import SwiftUI

public struct PulseIconMousePointer: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.66667, y: 8.66667))
                p.addLine(to: CGPoint(x: 12.6667, y: 12.6667))
                p.move(to: CGPoint(x: 2.0, y: 2.0))
                p.addLine(to: CGPoint(x: 6.71333, y: 13.3133))
                p.addLine(to: CGPoint(x: 8.38667, y: 8.38667))
                p.addLine(to: CGPoint(x: 13.3133, y: 6.71333))
                p.addLine(to: CGPoint(x: 2.0, y: 2.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
