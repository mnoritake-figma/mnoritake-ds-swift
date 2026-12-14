import SwiftUI

public struct PulseIconTag: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.66671, y: 4.66659))
                p.addLine(to: CGPoint(x: 4.67337, y: 4.66659))
                p.move(to: CGPoint(x: 13.7267, y: 8.93992))
                p.addLine(to: CGPoint(x: 8.94671, y: 13.7199))
                p.addCurve(to: CGPoint(x: 8.51396, y: 14.0093), control1: CGPoint(x: 8.82288, y: 13.8439), control2: CGPoint(x: 8.67583, y: 13.9422))
                p.addCurve(to: CGPoint(x: 8.00337, y: 14.111), control1: CGPoint(x: 8.3521, y: 14.0764), control2: CGPoint(x: 8.17859, y: 14.111))
                p.addCurve(to: CGPoint(x: 7.49279, y: 14.0093), control1: CGPoint(x: 7.82815, y: 14.111), control2: CGPoint(x: 7.65465, y: 14.0764))
                p.addCurve(to: CGPoint(x: 7.06004, y: 13.7199), control1: CGPoint(x: 7.33092, y: 13.9422), control2: CGPoint(x: 7.18387, y: 13.8439))
                p.addLine(to: CGPoint(x: 1.33337, y: 7.99992))
                p.addLine(to: CGPoint(x: 1.33337, y: 1.33325))
                p.addLine(to: CGPoint(x: 8.00004, y: 1.33325))
                p.addLine(to: CGPoint(x: 13.7267, y: 7.05992))
                p.addCurve(to: CGPoint(x: 14.1144, y: 7.99992), control1: CGPoint(x: 13.975, y: 7.30974), control2: CGPoint(x: 14.1144, y: 7.64767))
                p.addCurve(to: CGPoint(x: 13.7267, y: 8.93992), control1: CGPoint(x: 14.1144, y: 8.35217), control2: CGPoint(x: 13.975, y: 8.6901))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
