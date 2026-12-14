import SwiftUI

public struct PulseIconPocket: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33325, y: 6.66667))
                p.addLine(to: CGPoint(x: 7.99992, y: 9.33333))
                p.addLine(to: CGPoint(x: 10.6666, y: 6.66667))
                p.move(to: CGPoint(x: 2.66659, y: 2.0))
                p.addLine(to: CGPoint(x: 13.3333, y: 2.0))
                p.addCurve(to: CGPoint(x: 14.2761, y: 2.39052), control1: CGPoint(x: 13.6869, y: 2.0), control2: CGPoint(x: 14.026, y: 2.14048))
                p.addCurve(to: CGPoint(x: 14.6666, y: 3.33333), control1: CGPoint(x: 14.5261, y: 2.64057), control2: CGPoint(x: 14.6666, y: 2.97971))
                p.addLine(to: CGPoint(x: 14.6666, y: 7.33333))
                p.addCurve(to: CGPoint(x: 12.714, y: 12.0474), control1: CGPoint(x: 14.6666, y: 9.10144), control2: CGPoint(x: 13.9642, y: 10.7971))
                p.addCurve(to: CGPoint(x: 7.99992, y: 14.0), control1: CGPoint(x: 11.4637, y: 13.2976), control2: CGPoint(x: 9.76803, y: 14.0))
                p.addCurve(to: CGPoint(x: 5.4487, y: 13.4925), control1: CGPoint(x: 7.12444, y: 14.0), control2: CGPoint(x: 6.25753, y: 13.8276))
                p.addCurve(to: CGPoint(x: 3.28587, y: 12.0474), control1: CGPoint(x: 4.63986, y: 13.1575), control2: CGPoint(x: 3.90493, y: 12.6664))
                p.addCurve(to: CGPoint(x: 1.33325, y: 7.33333), control1: CGPoint(x: 2.03563, y: 10.7971), control2: CGPoint(x: 1.33325, y: 9.10144))
                p.addLine(to: CGPoint(x: 1.33325, y: 3.33333))
                p.addCurve(to: CGPoint(x: 1.72378, y: 2.39052), control1: CGPoint(x: 1.33325, y: 2.97971), control2: CGPoint(x: 1.47373, y: 2.64057))
                p.addCurve(to: CGPoint(x: 2.66659, y: 2.0), control1: CGPoint(x: 1.97382, y: 2.14048), control2: CGPoint(x: 2.31296, y: 2.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
