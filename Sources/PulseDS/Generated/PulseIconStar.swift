import SwiftUI

public struct PulseIconStar: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.99992, y: 1.33325))
                p.addLine(to: CGPoint(x: 10.0599, y: 5.50659))
                p.addLine(to: CGPoint(x: 14.6666, y: 6.17992))
                p.addLine(to: CGPoint(x: 11.3333, y: 9.42659))
                p.addLine(to: CGPoint(x: 12.1199, y: 14.0133))
                p.addLine(to: CGPoint(x: 7.99992, y: 11.8466))
                p.addLine(to: CGPoint(x: 3.87992, y: 14.0133))
                p.addLine(to: CGPoint(x: 4.66659, y: 9.42659))
                p.addLine(to: CGPoint(x: 1.33325, y: 6.17992))
                p.addLine(to: CGPoint(x: 5.93992, y: 5.50659))
                p.addLine(to: CGPoint(x: 7.99992, y: 1.33325))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
