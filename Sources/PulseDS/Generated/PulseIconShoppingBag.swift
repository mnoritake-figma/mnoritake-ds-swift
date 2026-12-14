import SwiftUI

public struct PulseIconShoppingBag: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.0, y: 3.99992))
                p.addLine(to: CGPoint(x: 4.0, y: 1.33325))
                p.addLine(to: CGPoint(x: 12.0, y: 1.33325))
                p.addLine(to: CGPoint(x: 14.0, y: 3.99992))
                p.move(to: CGPoint(x: 2.0, y: 3.99992))
                p.addLine(to: CGPoint(x: 2.0, y: 13.3333))
                p.addCurve(to: CGPoint(x: 2.39052, y: 14.2761), control1: CGPoint(x: 2.0, y: 13.6869), control2: CGPoint(x: 2.14048, y: 14.026))
                p.addCurve(to: CGPoint(x: 3.33333, y: 14.6666), control1: CGPoint(x: 2.64057, y: 14.5261), control2: CGPoint(x: 2.97971, y: 14.6666))
                p.addLine(to: CGPoint(x: 12.6667, y: 14.6666))
                p.addCurve(to: CGPoint(x: 13.6095, y: 14.2761), control1: CGPoint(x: 13.0203, y: 14.6666), control2: CGPoint(x: 13.3594, y: 14.5261))
                p.addCurve(to: CGPoint(x: 14.0, y: 13.3333), control1: CGPoint(x: 13.8595, y: 14.026), control2: CGPoint(x: 14.0, y: 13.6869))
                p.addLine(to: CGPoint(x: 14.0, y: 3.99992))
                p.move(to: CGPoint(x: 2.0, y: 3.99992))
                p.addLine(to: CGPoint(x: 14.0, y: 3.99992))
                p.move(to: CGPoint(x: 10.6667, y: 6.66658))
                p.addCurve(to: CGPoint(x: 9.88562, y: 8.5522), control1: CGPoint(x: 10.6667, y: 7.37383), control2: CGPoint(x: 10.3857, y: 8.05211))
                p.addCurve(to: CGPoint(x: 8.0, y: 9.33325), control1: CGPoint(x: 9.38552, y: 9.0523), control2: CGPoint(x: 8.70724, y: 9.33325))
                p.addCurve(to: CGPoint(x: 6.11438, y: 8.5522), control1: CGPoint(x: 7.29276, y: 9.33325), control2: CGPoint(x: 6.61448, y: 9.0523))
                p.addCurve(to: CGPoint(x: 5.33333, y: 6.66658), control1: CGPoint(x: 5.61428, y: 8.05211), control2: CGPoint(x: 5.33333, y: 7.37383))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
