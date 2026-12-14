import SwiftUI

public struct PulseIconShare: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.66675, y: 7.99992))
                p.addLine(to: CGPoint(x: 2.66675, y: 13.3333))
                p.addCurve(to: CGPoint(x: 3.05727, y: 14.2761), control1: CGPoint(x: 2.66675, y: 13.6869), control2: CGPoint(x: 2.80722, y: 14.026))
                p.addCurve(to: CGPoint(x: 4.00008, y: 14.6666), control1: CGPoint(x: 3.30732, y: 14.5261), control2: CGPoint(x: 3.64646, y: 14.6666))
                p.addLine(to: CGPoint(x: 12.0001, y: 14.6666))
                p.addCurve(to: CGPoint(x: 12.9429, y: 14.2761), control1: CGPoint(x: 12.3537, y: 14.6666), control2: CGPoint(x: 12.6928, y: 14.5261))
                p.addCurve(to: CGPoint(x: 13.3334, y: 13.3333), control1: CGPoint(x: 13.1929, y: 14.026), control2: CGPoint(x: 13.3334, y: 13.6869))
                p.addLine(to: CGPoint(x: 13.3334, y: 7.99992))
                p.move(to: CGPoint(x: 10.6667, y: 3.99992))
                p.addLine(to: CGPoint(x: 8.00008, y: 1.33325))
                p.move(to: CGPoint(x: 8.00008, y: 1.33325))
                p.addLine(to: CGPoint(x: 5.33341, y: 3.99992))
                p.move(to: CGPoint(x: 8.00008, y: 1.33325))
                p.addLine(to: CGPoint(x: 8.00008, y: 9.99992))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
