import SwiftUI

public struct PulseIconAirplay: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.33331, y: 11.3333))
                p.addLine(to: CGPoint(x: 2.66665, y: 11.3333))
                p.addCurve(to: CGPoint(x: 1.72384, y: 10.9428), control1: CGPoint(x: 2.31302, y: 11.3333), control2: CGPoint(x: 1.97389, y: 11.1929))
                p.addCurve(to: CGPoint(x: 1.33331, y: 10.0), control1: CGPoint(x: 1.47379, y: 10.6928), control2: CGPoint(x: 1.33331, y: 10.3536))
                p.addLine(to: CGPoint(x: 1.33331, y: 3.33333))
                p.addCurve(to: CGPoint(x: 1.72384, y: 2.39052), control1: CGPoint(x: 1.33331, y: 2.97971), control2: CGPoint(x: 1.47379, y: 2.64057))
                p.addCurve(to: CGPoint(x: 2.66665, y: 2.0), control1: CGPoint(x: 1.97389, y: 2.14048), control2: CGPoint(x: 2.31302, y: 2.0))
                p.addLine(to: CGPoint(x: 13.3333, y: 2.0))
                p.addCurve(to: CGPoint(x: 14.2761, y: 2.39052), control1: CGPoint(x: 13.6869, y: 2.0), control2: CGPoint(x: 14.0261, y: 2.14048))
                p.addCurve(to: CGPoint(x: 14.6666, y: 3.33333), control1: CGPoint(x: 14.5262, y: 2.64057), control2: CGPoint(x: 14.6666, y: 2.97971))
                p.addLine(to: CGPoint(x: 14.6666, y: 10.0))
                p.addCurve(to: CGPoint(x: 14.2761, y: 10.9428), control1: CGPoint(x: 14.6666, y: 10.3536), control2: CGPoint(x: 14.5262, y: 10.6928))
                p.addCurve(to: CGPoint(x: 13.3333, y: 11.3333), control1: CGPoint(x: 14.0261, y: 11.1929), control2: CGPoint(x: 13.6869, y: 11.3333))
                p.addLine(to: CGPoint(x: 12.6666, y: 11.3333))
                p.move(to: CGPoint(x: 7.99998, y: 10.0))
                p.addLine(to: CGPoint(x: 11.3333, y: 14.0))
                p.addLine(to: CGPoint(x: 4.66665, y: 14.0))
                p.addLine(to: CGPoint(x: 7.99998, y: 10.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
