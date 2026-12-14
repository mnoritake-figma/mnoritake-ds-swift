import SwiftUI

public struct PulseIconUnlock: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 4.66667, y: 7.33344))
                p.addLine(to: CGPoint(x: 4.66667, y: 4.66677))
                p.addCurve(to: CGPoint(x: 5.52625, y: 2.42921), control1: CGPoint(x: 4.66584, y: 3.84013), control2: CGPoint(x: 4.97219, y: 3.04268))
                p.addCurve(to: CGPoint(x: 7.665, y: 1.34696), control1: CGPoint(x: 6.08031, y: 1.81575), control2: CGPoint(x: 6.84255, y: 1.43004))
                p.addCurve(to: CGPoint(x: 9.97698, y: 1.97964), control1: CGPoint(x: 8.48745, y: 1.26389), control2: CGPoint(x: 9.31143, y: 1.48937))
                p.addCurve(to: CGPoint(x: 11.2667, y: 4.0001), control1: CGPoint(x: 10.6425, y: 2.46992), control2: CGPoint(x: 11.1022, y: 3.19))
                p.move(to: CGPoint(x: 3.33333, y: 7.33344))
                p.addLine(to: CGPoint(x: 12.6667, y: 7.33344))
                p.addCurve(to: CGPoint(x: 14.0, y: 8.66677), control1: CGPoint(x: 13.403, y: 7.33344), control2: CGPoint(x: 14.0, y: 7.93039))
                p.addLine(to: CGPoint(x: 14.0, y: 13.3334))
                p.addCurve(to: CGPoint(x: 12.6667, y: 14.6668), control1: CGPoint(x: 14.0, y: 14.0698), control2: CGPoint(x: 13.403, y: 14.6668))
                p.addLine(to: CGPoint(x: 3.33333, y: 14.6668))
                p.addCurve(to: CGPoint(x: 2.0, y: 13.3334), control1: CGPoint(x: 2.59695, y: 14.6668), control2: CGPoint(x: 2.0, y: 14.0698))
                p.addLine(to: CGPoint(x: 2.0, y: 8.66677))
                p.addCurve(to: CGPoint(x: 3.33333, y: 7.33344), control1: CGPoint(x: 2.0, y: 7.93039), control2: CGPoint(x: 2.59695, y: 7.33344))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
