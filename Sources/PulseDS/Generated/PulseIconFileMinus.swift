import SwiftUI

public struct PulseIconFileMinus: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.33341, y: 1.33333))
                p.addLine(to: CGPoint(x: 4.00008, y: 1.33333))
                p.addCurve(to: CGPoint(x: 3.05727, y: 1.72385), control1: CGPoint(x: 3.64646, y: 1.33333), control2: CGPoint(x: 3.30732, y: 1.4738))
                p.addCurve(to: CGPoint(x: 2.66675, y: 2.66666), control1: CGPoint(x: 2.80722, y: 1.9739), control2: CGPoint(x: 2.66675, y: 2.31304))
                p.addLine(to: CGPoint(x: 2.66675, y: 13.3333))
                p.addCurve(to: CGPoint(x: 3.05727, y: 14.2761), control1: CGPoint(x: 2.66675, y: 13.687), control2: CGPoint(x: 2.80722, y: 14.0261))
                p.addCurve(to: CGPoint(x: 4.00008, y: 14.6667), control1: CGPoint(x: 3.30732, y: 14.5262), control2: CGPoint(x: 3.64646, y: 14.6667))
                p.addLine(to: CGPoint(x: 12.0001, y: 14.6667))
                p.addCurve(to: CGPoint(x: 12.9429, y: 14.2761), control1: CGPoint(x: 12.3537, y: 14.6667), control2: CGPoint(x: 12.6928, y: 14.5262))
                p.addCurve(to: CGPoint(x: 13.3334, y: 13.3333), control1: CGPoint(x: 13.1929, y: 14.0261), control2: CGPoint(x: 13.3334, y: 13.687))
                p.addLine(to: CGPoint(x: 13.3334, y: 5.33333))
                p.move(to: CGPoint(x: 9.33341, y: 1.33333))
                p.addLine(to: CGPoint(x: 13.3334, y: 5.33333))
                p.move(to: CGPoint(x: 9.33341, y: 1.33333))
                p.addLine(to: CGPoint(x: 9.33341, y: 5.33333))
                p.addLine(to: CGPoint(x: 13.3334, y: 5.33333))
                p.move(to: CGPoint(x: 6.00008, y: 9.99999))
                p.addLine(to: CGPoint(x: 10.0001, y: 9.99999))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
