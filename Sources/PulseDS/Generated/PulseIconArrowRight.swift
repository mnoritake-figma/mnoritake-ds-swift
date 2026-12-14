import SwiftUI

public struct PulseIconArrowRight: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.33331, y: 7.99992))
                p.addLine(to: CGPoint(x: 12.6666, y: 7.99992))
                p.move(to: CGPoint(x: 12.6666, y: 7.99992))
                p.addLine(to: CGPoint(x: 7.99998, y: 3.33325))
                p.move(to: CGPoint(x: 12.6666, y: 7.99992))
                p.addLine(to: CGPoint(x: 7.99998, y: 12.6666))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
