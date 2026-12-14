import SwiftUI

public struct PulseIconFilm: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.66665, y: 1.33333))
                p.addLine(to: CGPoint(x: 4.66665, y: 14.6667))
                p.move(to: CGPoint(x: 11.3333, y: 1.33333))
                p.addLine(to: CGPoint(x: 11.3333, y: 14.6667))
                p.move(to: CGPoint(x: 1.33331, y: 8.0))
                p.addLine(to: CGPoint(x: 14.6666, y: 8.0))
                p.move(to: CGPoint(x: 1.33331, y: 4.66667))
                p.addLine(to: CGPoint(x: 4.66665, y: 4.66667))
                p.move(to: CGPoint(x: 1.33331, y: 11.3333))
                p.addLine(to: CGPoint(x: 4.66665, y: 11.3333))
                p.move(to: CGPoint(x: 11.3333, y: 11.3333))
                p.addLine(to: CGPoint(x: 14.6666, y: 11.3333))
                p.move(to: CGPoint(x: 11.3333, y: 4.66667))
                p.addLine(to: CGPoint(x: 14.6666, y: 4.66667))
                p.move(to: CGPoint(x: 2.78665, y: 1.33333))
                p.addLine(to: CGPoint(x: 13.2133, y: 1.33333))
                p.addCurve(to: CGPoint(x: 14.6666, y: 2.78667), control1: CGPoint(x: 14.016, y: 1.33333), control2: CGPoint(x: 14.6666, y: 1.98401))
                p.addLine(to: CGPoint(x: 14.6666, y: 13.2133))
                p.addCurve(to: CGPoint(x: 13.2133, y: 14.6667), control1: CGPoint(x: 14.6666, y: 14.016), control2: CGPoint(x: 14.016, y: 14.6667))
                p.addLine(to: CGPoint(x: 2.78665, y: 14.6667))
                p.addCurve(to: CGPoint(x: 1.33331, y: 13.2133), control1: CGPoint(x: 1.98399, y: 14.6667), control2: CGPoint(x: 1.33331, y: 14.016))
                p.addLine(to: CGPoint(x: 1.33331, y: 2.78667))
                p.addCurve(to: CGPoint(x: 2.78665, y: 1.33333), control1: CGPoint(x: 1.33331, y: 1.98401), control2: CGPoint(x: 1.98399, y: 1.33333))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
