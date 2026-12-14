import SwiftUI

public struct PulseIconChevronsLeft: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.33333, y: 11.3333))
                p.addLine(to: CGPoint(x: 4.0, y: 7.99996))
                p.addLine(to: CGPoint(x: 7.33333, y: 4.66663))
                p.move(to: CGPoint(x: 12.0, y: 11.3333))
                p.addLine(to: CGPoint(x: 8.66667, y: 7.99996))
                p.addLine(to: CGPoint(x: 12.0, y: 4.66663))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
