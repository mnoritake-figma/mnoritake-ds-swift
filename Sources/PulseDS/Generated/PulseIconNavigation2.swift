import SwiftUI

public struct PulseIconNavigation2: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00004, y: 1.33337))
                p.addLine(to: CGPoint(x: 12.6667, y: 14.0))
                p.addLine(to: CGPoint(x: 8.00004, y: 11.3334))
                p.addLine(to: CGPoint(x: 3.33337, y: 14.0))
                p.addLine(to: CGPoint(x: 8.00004, y: 1.33337))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
