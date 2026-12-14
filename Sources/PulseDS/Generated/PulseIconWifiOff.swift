import SwiftUI

public struct PulseIconWifiOff: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 0.666748, y: 0.666504))
                p.addLine(to: CGPoint(x: 15.3334, y: 15.3332))
                p.move(to: CGPoint(x: 11.1467, y: 7.37317))
                p.addCurve(to: CGPoint(x: 12.6667, y: 8.3665), control1: CGPoint(x: 11.6928, y: 7.63967), control2: CGPoint(x: 12.2034, y: 7.97337))
                p.move(to: CGPoint(x: 3.33341, y: 8.3665))
                p.addCurve(to: CGPoint(x: 6.78008, y: 6.77317), control1: CGPoint(x: 4.32147, y: 7.54039), control2: CGPoint(x: 5.51066, y: 6.99065))
                p.move(to: CGPoint(x: 7.14008, y: 3.3665))
                p.addCurve(to: CGPoint(x: 11.3648, y: 3.87772), control1: CGPoint(x: 8.56836, y: 3.25142), control2: CGPoint(x: 10.0052, y: 3.42528))
                p.addCurve(to: CGPoint(x: 15.0534, y: 5.99984), control1: CGPoint(x: 12.7244, y: 4.33015), control2: CGPoint(x: 13.9789, y: 5.05189))
                p.move(to: CGPoint(x: 0.946748, y: 5.99984))
                p.addCurve(to: CGPoint(x: 4.08008, y: 4.07984), control1: CGPoint(x: 1.87152, y: 5.1824), control2: CGPoint(x: 2.93188, y: 4.53265))
                p.move(to: CGPoint(x: 5.68675, y: 10.7398))
                p.addCurve(to: CGPoint(x: 8.00342, y: 10.0007), control1: CGPoint(x: 6.36355, y: 10.259), control2: CGPoint(x: 7.1732, y: 10.0007))
                p.addCurve(to: CGPoint(x: 10.3201, y: 10.7398), control1: CGPoint(x: 8.83363, y: 10.0007), control2: CGPoint(x: 9.64328, y: 10.259))
                p.move(to: CGPoint(x: 8.00008, y: 13.3332))
                p.addLine(to: CGPoint(x: 8.00675, y: 13.3332))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
