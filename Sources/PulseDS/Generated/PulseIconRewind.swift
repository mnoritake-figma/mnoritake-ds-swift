import SwiftUI

public struct PulseIconRewind: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.33325, y: 12.6666))
                p.addLine(to: CGPoint(x: 1.33325, y: 7.99992))
                p.addLine(to: CGPoint(x: 7.33325, y: 3.33325))
                p.addLine(to: CGPoint(x: 7.33325, y: 12.6666))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.6666, y: 12.6666))
                p.addLine(to: CGPoint(x: 8.66658, y: 7.99992))
                p.addLine(to: CGPoint(x: 14.6666, y: 3.33325))
                p.addLine(to: CGPoint(x: 14.6666, y: 12.6666))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
