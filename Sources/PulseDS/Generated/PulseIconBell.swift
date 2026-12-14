import SwiftUI

public struct PulseIconBell: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.15333, y: 13.9999))
                p.addCurve(to: CGPoint(x: 8.66548, y: 14.4863), control1: CGPoint(x: 9.03613, y: 14.202), control2: CGPoint(x: 8.86789, y: 14.3697))
                p.addCurve(to: CGPoint(x: 8.0, y: 14.6642), control1: CGPoint(x: 8.46307, y: 14.6029), control2: CGPoint(x: 8.23359, y: 14.6642))
                p.addCurve(to: CGPoint(x: 7.33452, y: 14.4863), control1: CGPoint(x: 7.76641, y: 14.6642), control2: CGPoint(x: 7.53693, y: 14.6029))
                p.addCurve(to: CGPoint(x: 6.84667, y: 13.9999), control1: CGPoint(x: 7.1321, y: 14.3697), control2: CGPoint(x: 6.96387, y: 14.202))
                p.move(to: CGPoint(x: 12.0, y: 5.33325))
                p.addCurve(to: CGPoint(x: 10.8284, y: 2.50482), control1: CGPoint(x: 12.0, y: 4.27239), control2: CGPoint(x: 11.5786, y: 3.25497))
                p.addCurve(to: CGPoint(x: 8.0, y: 1.33325), control1: CGPoint(x: 10.0783, y: 1.75468), control2: CGPoint(x: 9.06087, y: 1.33325))
                p.addCurve(to: CGPoint(x: 5.17157, y: 2.50482), control1: CGPoint(x: 6.93913, y: 1.33325), control2: CGPoint(x: 5.92172, y: 1.75468))
                p.addCurve(to: CGPoint(x: 4.0, y: 5.33325), control1: CGPoint(x: 4.42143, y: 3.25497), control2: CGPoint(x: 4.0, y: 4.27239))
                p.addCurve(to: CGPoint(x: 2.0, y: 11.3333), control1: CGPoint(x: 4.0, y: 9.99992), control2: CGPoint(x: 2.0, y: 11.3333))
                p.addLine(to: CGPoint(x: 14.0, y: 11.3333))
                p.addCurve(to: CGPoint(x: 12.0, y: 5.33325), control1: CGPoint(x: 14.0, y: 11.3333), control2: CGPoint(x: 12.0, y: 9.99992))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
