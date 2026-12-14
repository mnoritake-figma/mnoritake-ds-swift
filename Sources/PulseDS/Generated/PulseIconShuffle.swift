import SwiftUI

public struct PulseIconShuffle: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6666, y: 2.0))
                p.addLine(to: CGPoint(x: 14.0, y: 2.0))
                p.move(to: CGPoint(x: 14.0, y: 2.0))
                p.addLine(to: CGPoint(x: 14.0, y: 5.33333))
                p.move(to: CGPoint(x: 14.0, y: 2.0))
                p.addLine(to: CGPoint(x: 2.66663, y: 13.3333))
                p.move(to: CGPoint(x: 14.0, y: 10.6667))
                p.addLine(to: CGPoint(x: 14.0, y: 14.0))
                p.move(to: CGPoint(x: 14.0, y: 14.0))
                p.addLine(to: CGPoint(x: 10.6666, y: 14.0))
                p.move(to: CGPoint(x: 14.0, y: 14.0))
                p.addLine(to: CGPoint(x: 9.99996, y: 10.0))
                p.move(to: CGPoint(x: 2.66663, y: 2.66667))
                p.addLine(to: CGPoint(x: 5.99996, y: 6.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
