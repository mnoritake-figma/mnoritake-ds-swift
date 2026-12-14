import SwiftUI

public struct PulseIconWind: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 6.3935, y: 3.05983))
                p.addCurve(to: CGPoint(x: 6.94941, y: 2.72472), control1: CGPoint(x: 6.54837, y: 2.90403), control2: CGPoint(x: 6.73933, y: 2.78892))
                p.addCurve(to: CGPoint(x: 7.59768, y: 2.69182), control1: CGPoint(x: 7.15949, y: 2.66052), control2: CGPoint(x: 7.38218, y: 2.64922))
                p.addCurve(to: CGPoint(x: 8.18467, y: 2.96892), control1: CGPoint(x: 7.81318, y: 2.73442), control2: CGPoint(x: 8.01482, y: 2.82961))
                p.addCurve(to: CGPoint(x: 8.57125, y: 3.49035), control1: CGPoint(x: 8.35451, y: 3.10823), control2: CGPoint(x: 8.48731, y: 3.28735))
                p.addCurve(to: CGPoint(x: 8.66581, y: 4.13253), control1: CGPoint(x: 8.65519, y: 3.69336), control2: CGPoint(x: 8.68767, y: 3.91395))
                p.addCurve(to: CGPoint(x: 8.44593, y: 4.74327), control1: CGPoint(x: 8.64394, y: 4.35112), control2: CGPoint(x: 8.56842, y: 4.56091))
                p.addCurve(to: CGPoint(x: 7.96373, y: 5.1778), control1: CGPoint(x: 8.32345, y: 4.92562), control2: CGPoint(x: 8.15781, y: 5.07489))
                p.addCurve(to: CGPoint(x: 7.3335, y: 5.33316), control1: CGPoint(x: 7.76966, y: 5.28071), control2: CGPoint(x: 7.55317, y: 5.33408))
                p.addLine(to: CGPoint(x: 1.3335, y: 5.33316))
                p.move(to: CGPoint(x: 8.3935, y: 12.9398))
                p.addCurve(to: CGPoint(x: 8.94941, y: 13.2749), control1: CGPoint(x: 8.54837, y: 13.0956), control2: CGPoint(x: 8.73933, y: 13.2107))
                p.addCurve(to: CGPoint(x: 9.59768, y: 13.3078), control1: CGPoint(x: 9.15949, y: 13.3391), control2: CGPoint(x: 9.38218, y: 13.3504))
                p.addCurve(to: CGPoint(x: 10.1847, y: 13.0307), control1: CGPoint(x: 9.81318, y: 13.2652), control2: CGPoint(x: 10.0148, y: 13.17))
                p.addCurve(to: CGPoint(x: 10.5712, y: 12.5093), control1: CGPoint(x: 10.3545, y: 12.8914), control2: CGPoint(x: 10.4873, y: 12.7123))
                p.addCurve(to: CGPoint(x: 10.6658, y: 11.8671), control1: CGPoint(x: 10.6552, y: 12.3063), control2: CGPoint(x: 10.6877, y: 12.0857))
                p.addCurve(to: CGPoint(x: 10.4459, y: 11.2564), control1: CGPoint(x: 10.6439, y: 11.6485), control2: CGPoint(x: 10.5684, y: 11.4387))
                p.addCurve(to: CGPoint(x: 9.96373, y: 10.8218), control1: CGPoint(x: 10.3234, y: 11.074), control2: CGPoint(x: 10.1578, y: 10.9248))
                p.addCurve(to: CGPoint(x: 9.3335, y: 10.6665), control1: CGPoint(x: 9.76966, y: 10.7189), control2: CGPoint(x: 9.55317, y: 10.6656))
                p.addLine(to: CGPoint(x: 1.3335, y: 10.6665))
                p.move(to: CGPoint(x: 11.8202, y: 5.15316))
                p.addCurve(to: CGPoint(x: 12.5148, y: 4.73783), control1: CGPoint(x: 12.0141, y: 4.95975), control2: CGPoint(x: 12.2526, y: 4.8171))
                p.addCurve(to: CGPoint(x: 13.3232, y: 4.69868), control1: CGPoint(x: 12.7769, y: 4.65857), control2: CGPoint(x: 13.0546, y: 4.64512))
                p.addCurve(to: CGPoint(x: 14.0547, y: 5.04494), control1: CGPoint(x: 13.5917, y: 4.75225), control2: CGPoint(x: 13.843, y: 4.87117))
                p.addCurve(to: CGPoint(x: 14.5368, y: 5.69495), control1: CGPoint(x: 14.2663, y: 5.2187), control2: CGPoint(x: 14.4319, y: 5.44196))
                p.addCurve(to: CGPoint(x: 14.6559, y: 6.49546), control1: CGPoint(x: 14.6417, y: 5.94795), control2: CGPoint(x: 14.6826, y: 6.22289))
                p.addCurve(to: CGPoint(x: 14.3839, y: 7.25769), control1: CGPoint(x: 14.6293, y: 6.76802), control2: CGPoint(x: 14.5358, y: 7.02982))
                p.addCurve(to: CGPoint(x: 13.7849, y: 7.80192), control1: CGPoint(x: 14.232, y: 7.48556), control2: CGPoint(x: 14.0263, y: 7.67248))
                p.addCurve(to: CGPoint(x: 13.0002, y: 7.99982), control1: CGPoint(x: 13.5436, y: 7.93136), control2: CGPoint(x: 13.274, y: 7.99933))
                p.addLine(to: CGPoint(x: 1.3335, y: 7.99982))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
