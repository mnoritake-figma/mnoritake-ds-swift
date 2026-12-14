import SwiftUI

public struct PulseIconMove: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.33334, y: 6.00004))
                p.addLine(to: CGPoint(x: 1.33334, y: 8.00004))
                p.move(to: CGPoint(x: 1.33334, y: 8.00004))
                p.addLine(to: CGPoint(x: 3.33334, y: 10.0))
                p.move(to: CGPoint(x: 1.33334, y: 8.00004))
                p.addLine(to: CGPoint(x: 14.6667, y: 8.00004))
                p.move(to: CGPoint(x: 6.00001, y: 3.33337))
                p.addLine(to: CGPoint(x: 8.00001, y: 1.33337))
                p.move(to: CGPoint(x: 8.00001, y: 1.33337))
                p.addLine(to: CGPoint(x: 10.0, y: 3.33337))
                p.move(to: CGPoint(x: 8.00001, y: 1.33337))
                p.addLine(to: CGPoint(x: 8.00001, y: 14.6667))
                p.move(to: CGPoint(x: 10.0, y: 12.6667))
                p.addLine(to: CGPoint(x: 8.00001, y: 14.6667))
                p.move(to: CGPoint(x: 8.00001, y: 14.6667))
                p.addLine(to: CGPoint(x: 6.00001, y: 12.6667))
                p.move(to: CGPoint(x: 12.6667, y: 6.00004))
                p.addLine(to: CGPoint(x: 14.6667, y: 8.00004))
                p.move(to: CGPoint(x: 14.6667, y: 8.00004))
                p.addLine(to: CGPoint(x: 12.6667, y: 10.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
