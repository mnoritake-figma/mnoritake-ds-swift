import SwiftUI

public struct PulseIconOctagon: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.23992, y: 1.33337))
                p.addLine(to: CGPoint(x: 10.7599, y: 1.33337))
                p.addLine(to: CGPoint(x: 14.6666, y: 5.24004))
                p.addLine(to: CGPoint(x: 14.6666, y: 10.76))
                p.addLine(to: CGPoint(x: 10.7599, y: 14.6667))
                p.addLine(to: CGPoint(x: 5.23992, y: 14.6667))
                p.addLine(to: CGPoint(x: 1.33325, y: 10.76))
                p.addLine(to: CGPoint(x: 1.33325, y: 5.24004))
                p.addLine(to: CGPoint(x: 5.23992, y: 1.33337))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
