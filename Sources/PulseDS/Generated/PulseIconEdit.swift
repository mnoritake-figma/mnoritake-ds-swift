import SwiftUI

public struct PulseIconEdit: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.3335, y: 2.66665))
                p.addLine(to: CGPoint(x: 2.66683, y: 2.66665))
                p.addCurve(to: CGPoint(x: 1.72402, y: 3.05718), control1: CGPoint(x: 2.31321, y: 2.66665), control2: CGPoint(x: 1.97407, y: 2.80713))
                p.addCurve(to: CGPoint(x: 1.3335, y: 3.99999), control1: CGPoint(x: 1.47397, y: 3.30723), control2: CGPoint(x: 1.3335, y: 3.64637))
                p.addLine(to: CGPoint(x: 1.3335, y: 13.3333))
                p.addCurve(to: CGPoint(x: 1.72402, y: 14.2761), control1: CGPoint(x: 1.3335, y: 13.6869), control2: CGPoint(x: 1.47397, y: 14.0261))
                p.addCurve(to: CGPoint(x: 2.66683, y: 14.6667), control1: CGPoint(x: 1.97407, y: 14.5262), control2: CGPoint(x: 2.31321, y: 14.6667))
                p.addLine(to: CGPoint(x: 12.0002, y: 14.6667))
                p.addCurve(to: CGPoint(x: 12.943, y: 14.2761), control1: CGPoint(x: 12.3538, y: 14.6667), control2: CGPoint(x: 12.6929, y: 14.5262))
                p.addCurve(to: CGPoint(x: 13.3335, y: 13.3333), control1: CGPoint(x: 13.193, y: 14.0261), control2: CGPoint(x: 13.3335, y: 13.6869))
                p.addLine(to: CGPoint(x: 13.3335, y: 8.66665))
                p.move(to: CGPoint(x: 12.3335, y: 1.66665))
                p.addCurve(to: CGPoint(x: 13.3335, y: 1.25244), control1: CGPoint(x: 12.5987, y: 1.40144), control2: CGPoint(x: 12.9584, y: 1.25244))
                p.addCurve(to: CGPoint(x: 14.3335, y: 1.66665), control1: CGPoint(x: 13.7086, y: 1.25244), control2: CGPoint(x: 14.0683, y: 1.40144))
                p.addCurve(to: CGPoint(x: 14.7477, y: 2.66665), control1: CGPoint(x: 14.5987, y: 1.93187), control2: CGPoint(x: 14.7477, y: 2.29158))
                p.addCurve(to: CGPoint(x: 14.3335, y: 3.66665), control1: CGPoint(x: 14.7477, y: 3.04173), control2: CGPoint(x: 14.5987, y: 3.40144))
                p.addLine(to: CGPoint(x: 8.00016, y: 9.99999))
                p.addLine(to: CGPoint(x: 5.3335, y: 10.6667))
                p.addLine(to: CGPoint(x: 6.00016, y: 7.99999))
                p.addLine(to: CGPoint(x: 12.3335, y: 1.66665))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
