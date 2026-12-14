import SwiftUI

public struct PulseIconDollarSign: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.0, y: 0.666656))
                p.addLine(to: CGPoint(x: 8.0, y: 15.3333))
                p.move(to: CGPoint(x: 11.3333, y: 3.33332))
                p.addLine(to: CGPoint(x: 6.33333, y: 3.33332))
                p.addCurve(to: CGPoint(x: 4.68342, y: 4.01674), control1: CGPoint(x: 5.71449, y: 3.33332), control2: CGPoint(x: 5.121, y: 3.57916))
                p.addCurve(to: CGPoint(x: 4.0, y: 5.66666), control1: CGPoint(x: 4.24583, y: 4.45433), control2: CGPoint(x: 4.0, y: 5.04782))
                p.addCurve(to: CGPoint(x: 4.68342, y: 7.31657), control1: CGPoint(x: 4.0, y: 6.2855), control2: CGPoint(x: 4.24583, y: 6.87899))
                p.addCurve(to: CGPoint(x: 6.33333, y: 7.99999), control1: CGPoint(x: 5.121, y: 7.75416), control2: CGPoint(x: 5.71449, y: 7.99999))
                p.addLine(to: CGPoint(x: 9.66667, y: 7.99999))
                p.addCurve(to: CGPoint(x: 11.3166, y: 8.68341), control1: CGPoint(x: 10.2855, y: 7.99999), control2: CGPoint(x: 10.879, y: 8.24582))
                p.addCurve(to: CGPoint(x: 12.0, y: 10.3333), control1: CGPoint(x: 11.7542, y: 9.12099), control2: CGPoint(x: 12.0, y: 9.71448))
                p.addCurve(to: CGPoint(x: 11.3166, y: 11.9832), control1: CGPoint(x: 12.0, y: 10.9522), control2: CGPoint(x: 11.7542, y: 11.5457))
                p.addCurve(to: CGPoint(x: 9.66667, y: 12.6667), control1: CGPoint(x: 10.879, y: 12.4208), control2: CGPoint(x: 10.2855, y: 12.6667))
                p.addLine(to: CGPoint(x: 4.0, y: 12.6667))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
