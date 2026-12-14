import SwiftUI

public struct PulseIconMap: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33317, y: 12.0))
                p.addLine(to: CGPoint(x: 0.666504, y: 14.6667))
                p.addLine(to: CGPoint(x: 0.666504, y: 4.00004))
                p.addLine(to: CGPoint(x: 5.33317, y: 1.33337))
                p.move(to: CGPoint(x: 5.33317, y: 12.0))
                p.addLine(to: CGPoint(x: 10.6665, y: 14.6667))
                p.move(to: CGPoint(x: 5.33317, y: 12.0))
                p.addLine(to: CGPoint(x: 5.33317, y: 1.33337))
                p.move(to: CGPoint(x: 10.6665, y: 14.6667))
                p.addLine(to: CGPoint(x: 15.3332, y: 12.0))
                p.addLine(to: CGPoint(x: 15.3332, y: 1.33337))
                p.addLine(to: CGPoint(x: 10.6665, y: 4.00004))
                p.move(to: CGPoint(x: 10.6665, y: 14.6667))
                p.addLine(to: CGPoint(x: 10.6665, y: 4.00004))
                p.move(to: CGPoint(x: 10.6665, y: 4.00004))
                p.addLine(to: CGPoint(x: 5.33317, y: 1.33337))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
