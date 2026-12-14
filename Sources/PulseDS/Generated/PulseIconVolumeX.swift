import SwiftUI

public struct PulseIconVolumeX: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.3334, y: 6.00016))
                p.addLine(to: CGPoint(x: 11.3334, y: 10.0002))
                p.move(to: CGPoint(x: 11.3334, y: 6.00016))
                p.addLine(to: CGPoint(x: 15.3334, y: 10.0002))
                p.move(to: CGPoint(x: 7.33337, y: 3.3335))
                p.addLine(to: CGPoint(x: 4.00004, y: 6.00016))
                p.addLine(to: CGPoint(x: 1.33337, y: 6.00016))
                p.addLine(to: CGPoint(x: 1.33337, y: 10.0002))
                p.addLine(to: CGPoint(x: 4.00004, y: 10.0002))
                p.addLine(to: CGPoint(x: 7.33337, y: 12.6668))
                p.addLine(to: CGPoint(x: 7.33337, y: 3.3335))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
