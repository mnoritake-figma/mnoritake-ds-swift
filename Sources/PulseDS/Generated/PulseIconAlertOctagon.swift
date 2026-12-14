import SwiftUI

public struct PulseIconAlertOctagon: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00004, y: 5.33325))
                p.addLine(to: CGPoint(x: 8.00004, y: 7.99992))
                p.move(to: CGPoint(x: 8.00004, y: 10.6666))
                p.addLine(to: CGPoint(x: 8.00671, y: 10.6666))
                p.move(to: CGPoint(x: 5.24004, y: 1.33325))
                p.addLine(to: CGPoint(x: 10.76, y: 1.33325))
                p.addLine(to: CGPoint(x: 14.6667, y: 5.23992))
                p.addLine(to: CGPoint(x: 14.6667, y: 10.7599))
                p.addLine(to: CGPoint(x: 10.76, y: 14.6666))
                p.addLine(to: CGPoint(x: 5.24004, y: 14.6666))
                p.addLine(to: CGPoint(x: 1.33337, y: 10.7599))
                p.addLine(to: CGPoint(x: 1.33337, y: 5.23992))
                p.addLine(to: CGPoint(x: 5.24004, y: 1.33325))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
