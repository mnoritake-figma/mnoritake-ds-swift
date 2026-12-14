import SwiftUI

public struct PulseIconZapOff: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.27341, y: 4.49984))
                p.addLine(to: CGPoint(x: 8.66675, y: 1.33317))
                p.addLine(to: CGPoint(x: 7.04675, y: 3.27984))
                p.move(to: CGPoint(x: 12.3801, y: 8.6065))
                p.addLine(to: CGPoint(x: 14.0001, y: 6.6665))
                p.addLine(to: CGPoint(x: 10.4401, y: 6.6665))
                p.move(to: CGPoint(x: 5.33341, y: 5.33317))
                p.addLine(to: CGPoint(x: 2.00008, y: 9.33317))
                p.addLine(to: CGPoint(x: 8.00008, y: 9.33317))
                p.addLine(to: CGPoint(x: 7.33341, y: 14.6665))
                p.addLine(to: CGPoint(x: 10.6667, y: 10.6665))
                p.move(to: CGPoint(x: 0.666748, y: 0.666504))
                p.addLine(to: CGPoint(x: 15.3334, y: 15.3332))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
