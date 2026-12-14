import SwiftUI

public struct PulseIconTrash2: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.0, y: 3.99992))
                p.addLine(to: CGPoint(x: 3.33333, y: 3.99992))
                p.move(to: CGPoint(x: 3.33333, y: 3.99992))
                p.addLine(to: CGPoint(x: 14.0, y: 3.99992))
                p.move(to: CGPoint(x: 3.33333, y: 3.99992))
                p.addLine(to: CGPoint(x: 3.33333, y: 13.3333))
                p.addCurve(to: CGPoint(x: 3.72386, y: 14.2761), control1: CGPoint(x: 3.33333, y: 13.6869), control2: CGPoint(x: 3.47381, y: 14.026))
                p.addCurve(to: CGPoint(x: 4.66667, y: 14.6666), control1: CGPoint(x: 3.97391, y: 14.5261), control2: CGPoint(x: 4.31304, y: 14.6666))
                p.addLine(to: CGPoint(x: 11.3333, y: 14.6666))
                p.addCurve(to: CGPoint(x: 12.2761, y: 14.2761), control1: CGPoint(x: 11.687, y: 14.6666), control2: CGPoint(x: 12.0261, y: 14.5261))
                p.addCurve(to: CGPoint(x: 12.6667, y: 13.3333), control1: CGPoint(x: 12.5262, y: 14.026), control2: CGPoint(x: 12.6667, y: 13.6869))
                p.addLine(to: CGPoint(x: 12.6667, y: 3.99992))
                p.move(to: CGPoint(x: 5.33333, y: 3.99992))
                p.addLine(to: CGPoint(x: 5.33333, y: 2.66659))
                p.addCurve(to: CGPoint(x: 5.72386, y: 1.72378), control1: CGPoint(x: 5.33333, y: 2.31296), control2: CGPoint(x: 5.47381, y: 1.97382))
                p.addCurve(to: CGPoint(x: 6.66667, y: 1.33325), control1: CGPoint(x: 5.97391, y: 1.47373), control2: CGPoint(x: 6.31304, y: 1.33325))
                p.addLine(to: CGPoint(x: 9.33333, y: 1.33325))
                p.addCurve(to: CGPoint(x: 10.2761, y: 1.72378), control1: CGPoint(x: 9.68696, y: 1.33325), control2: CGPoint(x: 10.0261, y: 1.47373))
                p.addCurve(to: CGPoint(x: 10.6667, y: 2.66659), control1: CGPoint(x: 10.5262, y: 1.97382), control2: CGPoint(x: 10.6667, y: 2.31296))
                p.addLine(to: CGPoint(x: 10.6667, y: 3.99992))
                p.move(to: CGPoint(x: 6.66667, y: 7.33325))
                p.addLine(to: CGPoint(x: 6.66667, y: 11.3333))
                p.move(to: CGPoint(x: 9.33333, y: 7.33325))
                p.addLine(to: CGPoint(x: 9.33333, y: 11.3333))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
