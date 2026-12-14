import SwiftUI

public struct PulseIconTerminal: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.66675, y: 11.3333))
                p.addLine(to: CGPoint(x: 6.66675, y: 7.33325))
                p.addLine(to: CGPoint(x: 2.66675, y: 3.33325))
                p.move(to: CGPoint(x: 8.00008, y: 12.6666))
                p.addLine(to: CGPoint(x: 13.3334, y: 12.6666))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
