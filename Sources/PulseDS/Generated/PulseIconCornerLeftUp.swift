import SwiftUI

public struct PulseIconCornerLeftUp: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.33329, y: 6.00002))
                p.addLine(to: CGPoint(x: 5.99996, y: 2.66669))
                p.move(to: CGPoint(x: 5.99996, y: 2.66669))
                p.addLine(to: CGPoint(x: 2.66663, y: 6.00002))
                p.move(to: CGPoint(x: 5.99996, y: 2.66669))
                p.addLine(to: CGPoint(x: 5.99996, y: 10.6667))
                p.addCurve(to: CGPoint(x: 6.78101, y: 12.5523), control1: CGPoint(x: 5.99996, y: 11.3739), control2: CGPoint(x: 6.28091, y: 12.0522))
                p.addCurve(to: CGPoint(x: 8.66663, y: 13.3334), control1: CGPoint(x: 7.2811, y: 13.0524), control2: CGPoint(x: 7.95938, y: 13.3334))
                p.addLine(to: CGPoint(x: 13.3333, y: 13.3334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
