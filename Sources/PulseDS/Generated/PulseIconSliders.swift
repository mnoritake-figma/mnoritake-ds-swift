import SwiftUI

public struct PulseIconSliders: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.6665, y: 14.0))
                p.addLine(to: CGPoint(x: 2.6665, y: 9.33333))
                p.move(to: CGPoint(x: 2.6665, y: 6.66667))
                p.addLine(to: CGPoint(x: 2.6665, y: 2.0))
                p.move(to: CGPoint(x: 7.99984, y: 14.0))
                p.addLine(to: CGPoint(x: 7.99984, y: 8.0))
                p.move(to: CGPoint(x: 7.99984, y: 5.33333))
                p.addLine(to: CGPoint(x: 7.99984, y: 2.0))
                p.move(to: CGPoint(x: 13.3332, y: 14.0))
                p.addLine(to: CGPoint(x: 13.3332, y: 10.6667))
                p.move(to: CGPoint(x: 13.3332, y: 8.0))
                p.addLine(to: CGPoint(x: 13.3332, y: 2.0))
                p.move(to: CGPoint(x: 0.666504, y: 9.33333))
                p.addLine(to: CGPoint(x: 4.6665, y: 9.33333))
                p.move(to: CGPoint(x: 5.99984, y: 5.33333))
                p.addLine(to: CGPoint(x: 9.99984, y: 5.33333))
                p.move(to: CGPoint(x: 11.3332, y: 10.6667))
                p.addLine(to: CGPoint(x: 15.3332, y: 10.6667))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
