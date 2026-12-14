import SwiftUI

public struct PulseIconTwitch: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.33333, y: 7.33325))
                p.addLine(to: CGPoint(x: 7.33333, y: 4.66659))
                p.move(to: CGPoint(x: 10.6667, y: 7.33325))
                p.addLine(to: CGPoint(x: 10.6667, y: 4.66659))
                p.move(to: CGPoint(x: 14.0, y: 1.33325))
                p.addLine(to: CGPoint(x: 2.0, y: 1.33325))
                p.addLine(to: CGPoint(x: 2.0, y: 11.9999))
                p.addLine(to: CGPoint(x: 5.33333, y: 11.9999))
                p.addLine(to: CGPoint(x: 5.33333, y: 14.6666))
                p.addLine(to: CGPoint(x: 8.0, y: 11.9999))
                p.addLine(to: CGPoint(x: 11.3333, y: 11.9999))
                p.addLine(to: CGPoint(x: 14.0, y: 9.33325))
                p.addLine(to: CGPoint(x: 14.0, y: 1.33325))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
