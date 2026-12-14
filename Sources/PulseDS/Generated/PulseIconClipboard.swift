import SwiftUI

public struct PulseIconClipboard: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6666, y: 2.66671))
                p.addLine(to: CGPoint(x: 12.0, y: 2.66671))
                p.addCurve(to: CGPoint(x: 12.9428, y: 3.05723), control1: CGPoint(x: 12.3536, y: 2.66671), control2: CGPoint(x: 12.6927, y: 2.80718))
                p.addCurve(to: CGPoint(x: 13.3333, y: 4.00004), control1: CGPoint(x: 13.1928, y: 3.30728), control2: CGPoint(x: 13.3333, y: 3.64642))
                p.addLine(to: CGPoint(x: 13.3333, y: 13.3334))
                p.addCurve(to: CGPoint(x: 12.9428, y: 14.2762), control1: CGPoint(x: 13.3333, y: 13.687), control2: CGPoint(x: 13.1928, y: 14.0261))
                p.addCurve(to: CGPoint(x: 12.0, y: 14.6667), control1: CGPoint(x: 12.6927, y: 14.5262), control2: CGPoint(x: 12.3536, y: 14.6667))
                p.addLine(to: CGPoint(x: 3.99996, y: 14.6667))
                p.addCurve(to: CGPoint(x: 3.05715, y: 14.2762), control1: CGPoint(x: 3.64634, y: 14.6667), control2: CGPoint(x: 3.3072, y: 14.5262))
                p.addCurve(to: CGPoint(x: 2.66663, y: 13.3334), control1: CGPoint(x: 2.8071, y: 14.0261), control2: CGPoint(x: 2.66663, y: 13.687))
                p.addLine(to: CGPoint(x: 2.66663, y: 4.00004))
                p.addCurve(to: CGPoint(x: 3.05715, y: 3.05723), control1: CGPoint(x: 2.66663, y: 3.64642), control2: CGPoint(x: 2.8071, y: 3.30728))
                p.addCurve(to: CGPoint(x: 3.99996, y: 2.66671), control1: CGPoint(x: 3.3072, y: 2.80718), control2: CGPoint(x: 3.64634, y: 2.66671))
                p.addLine(to: CGPoint(x: 5.33329, y: 2.66671))
                p.move(to: CGPoint(x: 5.99996, y: 1.33337))
                p.addLine(to: CGPoint(x: 9.99996, y: 1.33337))
                p.addCurve(to: CGPoint(x: 10.6666, y: 2.00004), control1: CGPoint(x: 10.3681, y: 1.33337), control2: CGPoint(x: 10.6666, y: 1.63185))
                p.addLine(to: CGPoint(x: 10.6666, y: 3.33337))
                p.addCurve(to: CGPoint(x: 9.99996, y: 4.00004), control1: CGPoint(x: 10.6666, y: 3.70156), control2: CGPoint(x: 10.3681, y: 4.00004))
                p.addLine(to: CGPoint(x: 5.99996, y: 4.00004))
                p.addCurve(to: CGPoint(x: 5.33329, y: 3.33337), control1: CGPoint(x: 5.63177, y: 4.00004), control2: CGPoint(x: 5.33329, y: 3.70156))
                p.addLine(to: CGPoint(x: 5.33329, y: 2.00004))
                p.addCurve(to: CGPoint(x: 5.99996, y: 1.33337), control1: CGPoint(x: 5.33329, y: 1.63185), control2: CGPoint(x: 5.63177, y: 1.33337))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
