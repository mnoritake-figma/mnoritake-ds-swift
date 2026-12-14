import SwiftUI

public struct PulseIconList: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33333, y: 4.0))
                p.addLine(to: CGPoint(x: 14.0, y: 4.0))
                p.move(to: CGPoint(x: 5.33333, y: 8.0))
                p.addLine(to: CGPoint(x: 14.0, y: 8.0))
                p.move(to: CGPoint(x: 5.33333, y: 12.0))
                p.addLine(to: CGPoint(x: 14.0, y: 12.0))
                p.move(to: CGPoint(x: 2.0, y: 4.0))
                p.addLine(to: CGPoint(x: 2.00667, y: 4.0))
                p.move(to: CGPoint(x: 2.0, y: 8.0))
                p.addLine(to: CGPoint(x: 2.00667, y: 8.0))
                p.move(to: CGPoint(x: 2.0, y: 12.0))
                p.addLine(to: CGPoint(x: 2.00667, y: 12.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
