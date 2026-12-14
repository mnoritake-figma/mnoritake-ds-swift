import SwiftUI

public struct PulseIconCornerLeftDown: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.33329, y: 10.0))
                p.addLine(to: CGPoint(x: 5.99996, y: 13.3334))
                p.move(to: CGPoint(x: 5.99996, y: 13.3334))
                p.addLine(to: CGPoint(x: 2.66663, y: 10.0))
                p.move(to: CGPoint(x: 5.99996, y: 13.3334))
                p.addLine(to: CGPoint(x: 5.99996, y: 5.33335))
                p.addCurve(to: CGPoint(x: 6.78101, y: 3.44774), control1: CGPoint(x: 5.99996, y: 4.62611), control2: CGPoint(x: 6.28091, y: 3.94783))
                p.addCurve(to: CGPoint(x: 8.66663, y: 2.66669), control1: CGPoint(x: 7.2811, y: 2.94764), control2: CGPoint(x: 7.95938, y: 2.66669))
                p.addLine(to: CGPoint(x: 13.3333, y: 2.66669))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
