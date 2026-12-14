import SwiftUI

public struct PulseIconXOctagon: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.0, y: 6.00016))
                p.addLine(to: CGPoint(x: 6.00001, y: 10.0002))
                p.move(to: CGPoint(x: 6.00001, y: 6.00016))
                p.addLine(to: CGPoint(x: 10.0, y: 10.0002))
                p.move(to: CGPoint(x: 5.24001, y: 1.3335))
                p.addLine(to: CGPoint(x: 10.76, y: 1.3335))
                p.addLine(to: CGPoint(x: 14.6667, y: 5.24016))
                p.addLine(to: CGPoint(x: 14.6667, y: 10.7602))
                p.addLine(to: CGPoint(x: 10.76, y: 14.6668))
                p.addLine(to: CGPoint(x: 5.24001, y: 14.6668))
                p.addLine(to: CGPoint(x: 1.33334, y: 10.7602))
                p.addLine(to: CGPoint(x: 1.33334, y: 5.24016))
                p.addLine(to: CGPoint(x: 5.24001, y: 1.3335))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
