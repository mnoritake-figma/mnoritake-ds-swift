import SwiftUI

public struct PulseIconZoomIn: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.0, y: 14.0))
                p.addLine(to: CGPoint(x: 11.1, y: 11.1))
                p.move(to: CGPoint(x: 7.33333, y: 5.33333))
                p.addLine(to: CGPoint(x: 7.33333, y: 9.33333))
                p.move(to: CGPoint(x: 5.33333, y: 7.33333))
                p.addLine(to: CGPoint(x: 9.33333, y: 7.33333))
                p.move(to: CGPoint(x: 12.6667, y: 7.33333))
                p.addCurve(to: CGPoint(x: 7.33333, y: 12.6667), control1: CGPoint(x: 12.6667, y: 10.2789), control2: CGPoint(x: 10.2789, y: 12.6667))
                p.addCurve(to: CGPoint(x: 2.0, y: 7.33333), control1: CGPoint(x: 4.38781, y: 12.6667), control2: CGPoint(x: 2.0, y: 10.2789))
                p.addCurve(to: CGPoint(x: 7.33333, y: 2.0), control1: CGPoint(x: 2.0, y: 4.38781), control2: CGPoint(x: 4.38781, y: 2.0))
                p.addCurve(to: CGPoint(x: 12.6667, y: 7.33333), control1: CGPoint(x: 10.2789, y: 2.0), control2: CGPoint(x: 12.6667, y: 4.38781))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
