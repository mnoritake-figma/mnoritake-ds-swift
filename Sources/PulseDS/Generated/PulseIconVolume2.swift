import SwiftUI

public struct PulseIconVolume2: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.7133, y: 3.28662))
                p.addCurve(to: CGPoint(x: 14.6652, y: 7.99995), control1: CGPoint(x: 13.9631, y: 4.53681), control2: CGPoint(x: 14.6652, y: 6.23219))
                p.addCurve(to: CGPoint(x: 12.7133, y: 12.7133), control1: CGPoint(x: 14.6652, y: 9.76772), control2: CGPoint(x: 13.9631, y: 11.4631))
                p.move(to: CGPoint(x: 10.36, y: 5.63995))
                p.addCurve(to: CGPoint(x: 11.3359, y: 7.99662), control1: CGPoint(x: 10.9849, y: 6.26505), control2: CGPoint(x: 11.3359, y: 7.11274))
                p.addCurve(to: CGPoint(x: 10.36, y: 10.3533), control1: CGPoint(x: 11.3359, y: 8.8805), control2: CGPoint(x: 10.9849, y: 9.7282))
                p.move(to: CGPoint(x: 7.33331, y: 3.33329))
                p.addLine(to: CGPoint(x: 3.99998, y: 5.99995))
                p.addLine(to: CGPoint(x: 1.33331, y: 5.99995))
                p.addLine(to: CGPoint(x: 1.33331, y: 9.99996))
                p.addLine(to: CGPoint(x: 3.99998, y: 9.99996))
                p.addLine(to: CGPoint(x: 7.33331, y: 12.6666))
                p.addLine(to: CGPoint(x: 7.33331, y: 3.33329))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
