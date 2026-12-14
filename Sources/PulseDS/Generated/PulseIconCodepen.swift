import SwiftUI

public struct PulseIconCodepen: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00004, y: 1.33337))
                p.addLine(to: CGPoint(x: 14.6667, y: 5.66671))
                p.move(to: CGPoint(x: 8.00004, y: 1.33337))
                p.addLine(to: CGPoint(x: 1.33337, y: 5.66671))
                p.move(to: CGPoint(x: 8.00004, y: 1.33337))
                p.addLine(to: CGPoint(x: 8.00004, y: 5.66671))
                p.move(to: CGPoint(x: 14.6667, y: 5.66671))
                p.addLine(to: CGPoint(x: 14.6667, y: 10.3334))
                p.move(to: CGPoint(x: 14.6667, y: 5.66671))
                p.addLine(to: CGPoint(x: 8.00004, y: 10.3334))
                p.move(to: CGPoint(x: 14.6667, y: 10.3334))
                p.addLine(to: CGPoint(x: 8.00004, y: 14.6667))
                p.move(to: CGPoint(x: 14.6667, y: 10.3334))
                p.addLine(to: CGPoint(x: 8.00004, y: 5.66671))
                p.move(to: CGPoint(x: 8.00004, y: 14.6667))
                p.addLine(to: CGPoint(x: 1.33337, y: 10.3334))
                p.move(to: CGPoint(x: 8.00004, y: 14.6667))
                p.addLine(to: CGPoint(x: 8.00004, y: 10.3334))
                p.move(to: CGPoint(x: 1.33337, y: 10.3334))
                p.addLine(to: CGPoint(x: 1.33337, y: 5.66671))
                p.move(to: CGPoint(x: 1.33337, y: 10.3334))
                p.addLine(to: CGPoint(x: 8.00004, y: 5.66671))
                p.move(to: CGPoint(x: 1.33337, y: 5.66671))
                p.addLine(to: CGPoint(x: 8.00004, y: 10.3334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
