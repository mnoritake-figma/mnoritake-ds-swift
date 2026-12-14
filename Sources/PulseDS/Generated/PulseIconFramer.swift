import SwiftUI

public struct PulseIconFramer: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.3335, y: 10.6667))
                p.addLine(to: CGPoint(x: 3.3335, y: 6.0))
                p.addLine(to: CGPoint(x: 12.6668, y: 6.0))
                p.addLine(to: CGPoint(x: 12.6668, y: 1.33333))
                p.addLine(to: CGPoint(x: 3.3335, y: 1.33333))
                p.addLine(to: CGPoint(x: 12.6668, y: 10.6667))
                p.addLine(to: CGPoint(x: 8.00016, y: 10.6667))
                p.move(to: CGPoint(x: 3.3335, y: 10.6667))
                p.addLine(to: CGPoint(x: 8.00016, y: 15.3333))
                p.addLine(to: CGPoint(x: 8.00016, y: 10.6667))
                p.move(to: CGPoint(x: 3.3335, y: 10.6667))
                p.addLine(to: CGPoint(x: 8.00016, y: 10.6667))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
