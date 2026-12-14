import SwiftUI

public struct PulseIconBatteryCharging: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.33335, y: 12.0))
                p.addLine(to: CGPoint(x: 2.00002, y: 12.0))
                p.addCurve(to: CGPoint(x: 1.05721, y: 11.6095), control1: CGPoint(x: 1.6464, y: 12.0), control2: CGPoint(x: 1.30726, y: 11.8595))
                p.addCurve(to: CGPoint(x: 0.666687, y: 10.6667), control1: CGPoint(x: 0.807163, y: 11.3594), control2: CGPoint(x: 0.666687, y: 11.0203))
                p.addLine(to: CGPoint(x: 0.666687, y: 5.33333))
                p.addCurve(to: CGPoint(x: 1.05721, y: 4.39052), control1: CGPoint(x: 0.666687, y: 4.97971), control2: CGPoint(x: 0.807163, y: 4.64057))
                p.addCurve(to: CGPoint(x: 2.00002, y: 4.0), control1: CGPoint(x: 1.30726, y: 4.14048), control2: CGPoint(x: 1.6464, y: 4.0))
                p.addLine(to: CGPoint(x: 4.12669, y: 4.0))
                p.move(to: CGPoint(x: 10.0, y: 4.0))
                p.addLine(to: CGPoint(x: 11.3334, y: 4.0))
                p.addCurve(to: CGPoint(x: 12.2762, y: 4.39052), control1: CGPoint(x: 11.687, y: 4.0), control2: CGPoint(x: 12.0261, y: 4.14048))
                p.addCurve(to: CGPoint(x: 12.6667, y: 5.33333), control1: CGPoint(x: 12.5262, y: 4.64057), control2: CGPoint(x: 12.6667, y: 4.97971))
                p.addLine(to: CGPoint(x: 12.6667, y: 10.6667))
                p.addCurve(to: CGPoint(x: 12.2762, y: 11.6095), control1: CGPoint(x: 12.6667, y: 11.0203), control2: CGPoint(x: 12.5262, y: 11.3594))
                p.addCurve(to: CGPoint(x: 11.3334, y: 12.0), control1: CGPoint(x: 12.0261, y: 11.8595), control2: CGPoint(x: 11.687, y: 12.0))
                p.addLine(to: CGPoint(x: 9.20669, y: 12.0))
                p.move(to: CGPoint(x: 15.3334, y: 8.66667))
                p.addLine(to: CGPoint(x: 15.3334, y: 7.33333))
                p.move(to: CGPoint(x: 7.33335, y: 4.0))
                p.addLine(to: CGPoint(x: 4.66669, y: 8.0))
                p.addLine(to: CGPoint(x: 8.66669, y: 8.0))
                p.addLine(to: CGPoint(x: 6.00002, y: 12.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
