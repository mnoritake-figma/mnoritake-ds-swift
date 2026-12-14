import SwiftUI

public struct PulseIconBriefcase: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6667, y: 14.0))
                p.addLine(to: CGPoint(x: 10.6667, y: 3.33333))
                p.addCurve(to: CGPoint(x: 10.2762, y: 2.39052), control1: CGPoint(x: 10.6667, y: 2.97971), control2: CGPoint(x: 10.5262, y: 2.64057))
                p.addCurve(to: CGPoint(x: 9.33337, y: 2.0), control1: CGPoint(x: 10.0261, y: 2.14048), control2: CGPoint(x: 9.687, y: 2.0))
                p.addLine(to: CGPoint(x: 6.66671, y: 2.0))
                p.addCurve(to: CGPoint(x: 5.7239, y: 2.39052), control1: CGPoint(x: 6.31309, y: 2.0), control2: CGPoint(x: 5.97395, y: 2.14048))
                p.addCurve(to: CGPoint(x: 5.33337, y: 3.33333), control1: CGPoint(x: 5.47385, y: 2.64057), control2: CGPoint(x: 5.33337, y: 2.97971))
                p.addLine(to: CGPoint(x: 5.33337, y: 14.0))
                p.move(to: CGPoint(x: 2.66671, y: 4.66667))
                p.addLine(to: CGPoint(x: 13.3334, y: 4.66667))
                p.addCurve(to: CGPoint(x: 14.6667, y: 6.0), control1: CGPoint(x: 14.0698, y: 4.66667), control2: CGPoint(x: 14.6667, y: 5.26362))
                p.addLine(to: CGPoint(x: 14.6667, y: 12.6667))
                p.addCurve(to: CGPoint(x: 13.3334, y: 14.0), control1: CGPoint(x: 14.6667, y: 13.403), control2: CGPoint(x: 14.0698, y: 14.0))
                p.addLine(to: CGPoint(x: 2.66671, y: 14.0))
                p.addCurve(to: CGPoint(x: 1.33337, y: 12.6667), control1: CGPoint(x: 1.93033, y: 14.0), control2: CGPoint(x: 1.33337, y: 13.403))
                p.addLine(to: CGPoint(x: 1.33337, y: 6.0))
                p.addCurve(to: CGPoint(x: 2.66671, y: 4.66667), control1: CGPoint(x: 1.33337, y: 5.26362), control2: CGPoint(x: 1.93033, y: 4.66667))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
