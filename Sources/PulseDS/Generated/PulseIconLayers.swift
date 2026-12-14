import SwiftUI

public struct PulseIconLayers: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 1.33325, y: 11.3333))
                p.addLine(to: CGPoint(x: 7.99992, y: 14.6666))
                p.addLine(to: CGPoint(x: 14.6666, y: 11.3333))
                p.move(to: CGPoint(x: 1.33325, y: 7.99998))
                p.addLine(to: CGPoint(x: 7.99992, y: 11.3333))
                p.addLine(to: CGPoint(x: 14.6666, y: 7.99998))
                p.move(to: CGPoint(x: 7.99992, y: 1.33331))
                p.addLine(to: CGPoint(x: 1.33325, y: 4.66665))
                p.addLine(to: CGPoint(x: 7.99992, y: 7.99998))
                p.addLine(to: CGPoint(x: 14.6666, y: 4.66665))
                p.addLine(to: CGPoint(x: 7.99992, y: 1.33331))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
