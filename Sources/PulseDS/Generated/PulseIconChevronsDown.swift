import SwiftUI

public struct PulseIconChevronsDown: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.66675, y: 8.66667))
                p.addLine(to: CGPoint(x: 8.00008, y: 12.0))
                p.addLine(to: CGPoint(x: 11.3334, y: 8.66667))
                p.move(to: CGPoint(x: 4.66675, y: 4.0))
                p.addLine(to: CGPoint(x: 8.00008, y: 7.33333))
                p.addLine(to: CGPoint(x: 11.3334, y: 4.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
