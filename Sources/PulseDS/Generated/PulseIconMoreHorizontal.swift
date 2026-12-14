import SwiftUI

public struct PulseIconMoreHorizontal: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00008, y: 8.66671))
                p.addCurve(to: CGPoint(x: 8.66675, y: 8.00004), control1: CGPoint(x: 8.36827, y: 8.66671), control2: CGPoint(x: 8.66675, y: 8.36823))
                p.addCurve(to: CGPoint(x: 8.00008, y: 7.33337), control1: CGPoint(x: 8.66675, y: 7.63185), control2: CGPoint(x: 8.36827, y: 7.33337))
                p.addCurve(to: CGPoint(x: 7.33341, y: 8.00004), control1: CGPoint(x: 7.63189, y: 7.33337), control2: CGPoint(x: 7.33341, y: 7.63185))
                p.addCurve(to: CGPoint(x: 8.00008, y: 8.66671), control1: CGPoint(x: 7.33341, y: 8.36823), control2: CGPoint(x: 7.63189, y: 8.66671))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.6667, y: 8.66671))
                p.addCurve(to: CGPoint(x: 13.3334, y: 8.00004), control1: CGPoint(x: 13.0349, y: 8.66671), control2: CGPoint(x: 13.3334, y: 8.36823))
                p.addCurve(to: CGPoint(x: 12.6667, y: 7.33337), control1: CGPoint(x: 13.3334, y: 7.63185), control2: CGPoint(x: 13.0349, y: 7.33337))
                p.addCurve(to: CGPoint(x: 12.0001, y: 8.00004), control1: CGPoint(x: 12.2986, y: 7.33337), control2: CGPoint(x: 12.0001, y: 7.63185))
                p.addCurve(to: CGPoint(x: 12.6667, y: 8.66671), control1: CGPoint(x: 12.0001, y: 8.36823), control2: CGPoint(x: 12.2986, y: 8.66671))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.33341, y: 8.66671))
                p.addCurve(to: CGPoint(x: 4.00008, y: 8.00004), control1: CGPoint(x: 3.7016, y: 8.66671), control2: CGPoint(x: 4.00008, y: 8.36823))
                p.addCurve(to: CGPoint(x: 3.33341, y: 7.33337), control1: CGPoint(x: 4.00008, y: 7.63185), control2: CGPoint(x: 3.7016, y: 7.33337))
                p.addCurve(to: CGPoint(x: 2.66675, y: 8.00004), control1: CGPoint(x: 2.96522, y: 7.33337), control2: CGPoint(x: 2.66675, y: 7.63185))
                p.addCurve(to: CGPoint(x: 3.33341, y: 8.66671), control1: CGPoint(x: 2.66675, y: 8.36823), control2: CGPoint(x: 2.96522, y: 8.66671))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
