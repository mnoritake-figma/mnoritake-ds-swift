import SwiftUI

public struct PulseIconType: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.66663, y: 4.66675))
                p.addLine(to: CGPoint(x: 2.66663, y: 2.66675))
                p.addLine(to: CGPoint(x: 13.3333, y: 2.66675))
                p.addLine(to: CGPoint(x: 13.3333, y: 4.66675))
                p.move(to: CGPoint(x: 5.99996, y: 13.3334))
                p.addLine(to: CGPoint(x: 9.99996, y: 13.3334))
                p.move(to: CGPoint(x: 7.99996, y: 2.66675))
                p.addLine(to: CGPoint(x: 7.99996, y: 13.3334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
