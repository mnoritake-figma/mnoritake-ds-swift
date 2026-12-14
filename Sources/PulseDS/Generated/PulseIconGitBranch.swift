import SwiftUI

public struct PulseIconGitBranch: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.0, y: 2.0))
                p.addLine(to: CGPoint(x: 4.0, y: 10.0))
                p.move(to: CGPoint(x: 4.0, y: 10.0))
                p.addCurve(to: CGPoint(x: 2.0, y: 12.0), control1: CGPoint(x: 2.89543, y: 10.0), control2: CGPoint(x: 2.0, y: 10.8954))
                p.addCurve(to: CGPoint(x: 4.0, y: 14.0), control1: CGPoint(x: 2.0, y: 13.1046), control2: CGPoint(x: 2.89543, y: 14.0))
                p.addCurve(to: CGPoint(x: 6.0, y: 12.0), control1: CGPoint(x: 5.10457, y: 14.0), control2: CGPoint(x: 6.0, y: 13.1046))
                p.move(to: CGPoint(x: 4.0, y: 10.0))
                p.addCurve(to: CGPoint(x: 6.0, y: 12.0), control1: CGPoint(x: 5.10457, y: 10.0), control2: CGPoint(x: 6.0, y: 10.8954))
                p.move(to: CGPoint(x: 12.0, y: 6.0))
                p.addCurve(to: CGPoint(x: 14.0, y: 4.0), control1: CGPoint(x: 13.1046, y: 6.0), control2: CGPoint(x: 14.0, y: 5.10457))
                p.addCurve(to: CGPoint(x: 12.0, y: 2.0), control1: CGPoint(x: 14.0, y: 2.89543), control2: CGPoint(x: 13.1046, y: 2.0))
                p.addCurve(to: CGPoint(x: 10.0, y: 4.0), control1: CGPoint(x: 10.8954, y: 2.0), control2: CGPoint(x: 10.0, y: 2.89543))
                p.addCurve(to: CGPoint(x: 12.0, y: 6.0), control1: CGPoint(x: 10.0, y: 5.10457), control2: CGPoint(x: 10.8954, y: 6.0))
                p.closeSubpath()
                p.move(to: CGPoint(x: 12.0, y: 6.0))
                p.addCurve(to: CGPoint(x: 10.2426, y: 10.2426), control1: CGPoint(x: 12.0, y: 7.5913), control2: CGPoint(x: 11.3679, y: 9.11742))
                p.addCurve(to: CGPoint(x: 6.0, y: 12.0), control1: CGPoint(x: 9.11742, y: 11.3679), control2: CGPoint(x: 7.5913, y: 12.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
