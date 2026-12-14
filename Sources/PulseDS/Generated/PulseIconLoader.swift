import SwiftUI

public struct PulseIconLoader: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00004, y: 1.33337))
                p.addLine(to: CGPoint(x: 8.00004, y: 4.00004))
                p.move(to: CGPoint(x: 8.00004, y: 12.0))
                p.addLine(to: CGPoint(x: 8.00004, y: 14.6667))
                p.move(to: CGPoint(x: 3.28671, y: 3.28671))
                p.addLine(to: CGPoint(x: 5.17337, y: 5.17337))
                p.move(to: CGPoint(x: 10.8267, y: 10.8267))
                p.addLine(to: CGPoint(x: 12.7134, y: 12.7134))
                p.move(to: CGPoint(x: 1.33337, y: 8.00004))
                p.addLine(to: CGPoint(x: 4.00004, y: 8.00004))
                p.move(to: CGPoint(x: 12.0, y: 8.00004))
                p.addLine(to: CGPoint(x: 14.6667, y: 8.00004))
                p.move(to: CGPoint(x: 3.28671, y: 12.7134))
                p.addLine(to: CGPoint(x: 5.17337, y: 10.8267))
                p.move(to: CGPoint(x: 10.8267, y: 5.17337))
                p.addLine(to: CGPoint(x: 12.7134, y: 3.28671))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
