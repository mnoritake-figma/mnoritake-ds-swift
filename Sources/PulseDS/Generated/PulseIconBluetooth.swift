import SwiftUI

public struct PulseIconBluetooth: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.33325, y: 4.33341))
                p.addLine(to: CGPoint(x: 11.6666, y: 11.6667))
                p.addLine(to: CGPoint(x: 7.99992, y: 15.3334))
                p.addLine(to: CGPoint(x: 7.99992, y: 0.666748))
                p.addLine(to: CGPoint(x: 11.6666, y: 4.33341))
                p.addLine(to: CGPoint(x: 4.33325, y: 11.6667))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
