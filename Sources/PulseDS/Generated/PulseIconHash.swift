import SwiftUI

public struct PulseIconHash: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.66669, y: 6.0))
                p.addLine(to: CGPoint(x: 13.3334, y: 6.0))
                p.move(to: CGPoint(x: 2.66669, y: 10.0))
                p.addLine(to: CGPoint(x: 13.3334, y: 10.0))
                p.move(to: CGPoint(x: 6.66669, y: 2.0))
                p.addLine(to: CGPoint(x: 5.33335, y: 14.0))
                p.move(to: CGPoint(x: 10.6667, y: 2.0))
                p.addLine(to: CGPoint(x: 9.33335, y: 14.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
