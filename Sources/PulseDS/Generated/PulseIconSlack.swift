import SwiftUI

public struct PulseIconSlack: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.66658, y: 6.66659))
                p.addCurve(to: CGPoint(x: 8.66658, y: 5.66659), control1: CGPoint(x: 9.11325, y: 6.66659), control2: CGPoint(x: 8.66658, y: 6.21992))
                p.addLine(to: CGPoint(x: 8.66658, y: 2.33325))
                p.addCurve(to: CGPoint(x: 9.66658, y: 1.33325), control1: CGPoint(x: 8.66658, y: 1.77992), control2: CGPoint(x: 9.11325, y: 1.33325))
                p.addCurve(to: CGPoint(x: 10.6666, y: 2.33325), control1: CGPoint(x: 10.2199, y: 1.33325), control2: CGPoint(x: 10.6666, y: 1.77992))
                p.addLine(to: CGPoint(x: 10.6666, y: 5.66659))
                p.addCurve(to: CGPoint(x: 9.66658, y: 6.66659), control1: CGPoint(x: 10.6666, y: 6.21992), control2: CGPoint(x: 10.2199, y: 6.66659))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 13.6666, y: 6.66659))
                p.addLine(to: CGPoint(x: 12.6666, y: 6.66659))
                p.addLine(to: CGPoint(x: 12.6666, y: 5.66659))
                p.addCurve(to: CGPoint(x: 13.6666, y: 4.66659), control1: CGPoint(x: 12.6666, y: 5.11325), control2: CGPoint(x: 13.1133, y: 4.66659))
                p.addCurve(to: CGPoint(x: 14.6666, y: 5.66659), control1: CGPoint(x: 14.2199, y: 4.66659), control2: CGPoint(x: 14.6666, y: 5.11325))
                p.addCurve(to: CGPoint(x: 13.6666, y: 6.66659), control1: CGPoint(x: 14.6666, y: 6.21992), control2: CGPoint(x: 14.2199, y: 6.66659))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 6.33325, y: 9.33325))
                p.addCurve(to: CGPoint(x: 7.33325, y: 10.3333), control1: CGPoint(x: 6.88659, y: 9.33325), control2: CGPoint(x: 7.33325, y: 9.77992))
                p.addLine(to: CGPoint(x: 7.33325, y: 13.6666))
                p.addCurve(to: CGPoint(x: 6.33325, y: 14.6666), control1: CGPoint(x: 7.33325, y: 14.2199), control2: CGPoint(x: 6.88659, y: 14.6666))
                p.addCurve(to: CGPoint(x: 5.33325, y: 13.6666), control1: CGPoint(x: 5.77992, y: 14.6666), control2: CGPoint(x: 5.33325, y: 14.2199))
                p.addLine(to: CGPoint(x: 5.33325, y: 10.3333))
                p.addCurve(to: CGPoint(x: 6.33325, y: 9.33325), control1: CGPoint(x: 5.33325, y: 9.77992), control2: CGPoint(x: 5.77992, y: 9.33325))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 2.33325, y: 9.33325))
                p.addLine(to: CGPoint(x: 3.33325, y: 9.33325))
                p.addLine(to: CGPoint(x: 3.33325, y: 10.3333))
                p.addCurve(to: CGPoint(x: 2.33325, y: 11.3333), control1: CGPoint(x: 3.33325, y: 10.8866), control2: CGPoint(x: 2.88659, y: 11.3333))
                p.addCurve(to: CGPoint(x: 1.33325, y: 10.3333), control1: CGPoint(x: 1.77992, y: 11.3333), control2: CGPoint(x: 1.33325, y: 10.8866))
                p.addCurve(to: CGPoint(x: 2.33325, y: 9.33325), control1: CGPoint(x: 1.33325, y: 9.77992), control2: CGPoint(x: 1.77992, y: 9.33325))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.33325, y: 9.66658))
                p.addCurve(to: CGPoint(x: 10.3333, y: 8.66658), control1: CGPoint(x: 9.33325, y: 9.11325), control2: CGPoint(x: 9.77992, y: 8.66658))
                p.addLine(to: CGPoint(x: 13.6666, y: 8.66658))
                p.addCurve(to: CGPoint(x: 14.6666, y: 9.66658), control1: CGPoint(x: 14.2199, y: 8.66658), control2: CGPoint(x: 14.6666, y: 9.11325))
                p.addCurve(to: CGPoint(x: 13.6666, y: 10.6666), control1: CGPoint(x: 14.6666, y: 10.2199), control2: CGPoint(x: 14.2199, y: 10.6666))
                p.addLine(to: CGPoint(x: 10.3333, y: 10.6666))
                p.addCurve(to: CGPoint(x: 9.33325, y: 9.66658), control1: CGPoint(x: 9.77992, y: 10.6666), control2: CGPoint(x: 9.33325, y: 10.2199))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.3333, y: 12.6666))
                p.addLine(to: CGPoint(x: 9.33325, y: 12.6666))
                p.addLine(to: CGPoint(x: 9.33325, y: 13.6666))
                p.addCurve(to: CGPoint(x: 10.3333, y: 14.6666), control1: CGPoint(x: 9.33325, y: 14.2199), control2: CGPoint(x: 9.77992, y: 14.6666))
                p.addCurve(to: CGPoint(x: 11.3333, y: 13.6666), control1: CGPoint(x: 10.8866, y: 14.6666), control2: CGPoint(x: 11.3333, y: 14.2199))
                p.addCurve(to: CGPoint(x: 10.3333, y: 12.6666), control1: CGPoint(x: 11.3333, y: 13.1133), control2: CGPoint(x: 10.8866, y: 12.6666))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 6.66659, y: 6.33325))
                p.addCurve(to: CGPoint(x: 5.66659, y: 5.33325), control1: CGPoint(x: 6.66659, y: 5.77992), control2: CGPoint(x: 6.21992, y: 5.33325))
                p.addLine(to: CGPoint(x: 2.33325, y: 5.33325))
                p.addCurve(to: CGPoint(x: 1.33325, y: 6.33325), control1: CGPoint(x: 1.77992, y: 5.33325), control2: CGPoint(x: 1.33325, y: 5.77992))
                p.addCurve(to: CGPoint(x: 2.33325, y: 7.33325), control1: CGPoint(x: 1.33325, y: 6.88659), control2: CGPoint(x: 1.77992, y: 7.33325))
                p.addLine(to: CGPoint(x: 5.66659, y: 7.33325))
                p.addCurve(to: CGPoint(x: 6.66659, y: 6.33325), control1: CGPoint(x: 6.21992, y: 7.33325), control2: CGPoint(x: 6.66659, y: 6.88659))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.66659, y: 3.33325))
                p.addLine(to: CGPoint(x: 6.66659, y: 3.33325))
                p.addLine(to: CGPoint(x: 6.66659, y: 2.33325))
                p.addCurve(to: CGPoint(x: 5.66659, y: 1.33325), control1: CGPoint(x: 6.66659, y: 1.77992), control2: CGPoint(x: 6.21992, y: 1.33325))
                p.addCurve(to: CGPoint(x: 4.66659, y: 2.33325), control1: CGPoint(x: 5.11325, y: 1.33325), control2: CGPoint(x: 4.66659, y: 1.77992))
                p.addCurve(to: CGPoint(x: 5.66659, y: 3.33325), control1: CGPoint(x: 4.66659, y: 2.88659), control2: CGPoint(x: 5.11325, y: 3.33325))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
