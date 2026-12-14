import SwiftUI

public struct PulseIconVolume1: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.36, y: 5.64016))
                p.addCurve(to: CGPoint(x: 11.336, y: 7.99683), control1: CGPoint(x: 10.9849, y: 6.26526), control2: CGPoint(x: 11.336, y: 7.11295))
                p.addCurve(to: CGPoint(x: 10.36, y: 10.3535), control1: CGPoint(x: 11.336, y: 8.88071), control2: CGPoint(x: 10.9849, y: 9.7284))
                p.move(to: CGPoint(x: 7.33334, y: 3.3335))
                p.addLine(to: CGPoint(x: 4.00001, y: 6.00016))
                p.addLine(to: CGPoint(x: 1.33334, y: 6.00016))
                p.addLine(to: CGPoint(x: 1.33334, y: 10.0002))
                p.addLine(to: CGPoint(x: 4.00001, y: 10.0002))
                p.addLine(to: CGPoint(x: 7.33334, y: 12.6668))
                p.addLine(to: CGPoint(x: 7.33334, y: 3.3335))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
