import SwiftUI

public struct PulseIconFileText: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.33317, y: 1.33333))
                p.addLine(to: CGPoint(x: 3.99984, y: 1.33333))
                p.addCurve(to: CGPoint(x: 3.05703, y: 1.72385), control1: CGPoint(x: 3.64622, y: 1.33333), control2: CGPoint(x: 3.30708, y: 1.4738))
                p.addCurve(to: CGPoint(x: 2.6665, y: 2.66666), control1: CGPoint(x: 2.80698, y: 1.9739), control2: CGPoint(x: 2.6665, y: 2.31304))
                p.addLine(to: CGPoint(x: 2.6665, y: 13.3333))
                p.addCurve(to: CGPoint(x: 3.05703, y: 14.2761), control1: CGPoint(x: 2.6665, y: 13.687), control2: CGPoint(x: 2.80698, y: 14.0261))
                p.addCurve(to: CGPoint(x: 3.99984, y: 14.6667), control1: CGPoint(x: 3.30708, y: 14.5262), control2: CGPoint(x: 3.64622, y: 14.6667))
                p.addLine(to: CGPoint(x: 11.9998, y: 14.6667))
                p.addCurve(to: CGPoint(x: 12.9426, y: 14.2761), control1: CGPoint(x: 12.3535, y: 14.6667), control2: CGPoint(x: 12.6926, y: 14.5262))
                p.addCurve(to: CGPoint(x: 13.3332, y: 13.3333), control1: CGPoint(x: 13.1927, y: 14.0261), control2: CGPoint(x: 13.3332, y: 13.687))
                p.addLine(to: CGPoint(x: 13.3332, y: 5.33333))
                p.move(to: CGPoint(x: 9.33317, y: 1.33333))
                p.addLine(to: CGPoint(x: 13.3332, y: 5.33333))
                p.move(to: CGPoint(x: 9.33317, y: 1.33333))
                p.addLine(to: CGPoint(x: 9.33317, y: 5.33333))
                p.addLine(to: CGPoint(x: 13.3332, y: 5.33333))
                p.move(to: CGPoint(x: 10.6665, y: 8.66666))
                p.addLine(to: CGPoint(x: 5.33317, y: 8.66666))
                p.move(to: CGPoint(x: 10.6665, y: 11.3333))
                p.addLine(to: CGPoint(x: 5.33317, y: 11.3333))
                p.move(to: CGPoint(x: 6.6665, y: 5.99999))
                p.addLine(to: CGPoint(x: 5.33317, y: 5.99999))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
