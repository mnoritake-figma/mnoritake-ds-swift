import SwiftUI

public struct PulseIconAlertTriangle: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00001, y: 5.99989))
                p.addLine(to: CGPoint(x: 8.00001, y: 8.66656))
                p.move(to: CGPoint(x: 8.00001, y: 11.3332))
                p.addLine(to: CGPoint(x: 8.00668, y: 11.3332))
                p.move(to: CGPoint(x: 6.86001, y: 2.57323))
                p.addLine(to: CGPoint(x: 1.21335, y: 11.9999))
                p.addCurve(to: CGPoint(x: 1.03467, y: 12.6629), control1: CGPoint(x: 1.09693, y: 12.2015), control2: CGPoint(x: 1.03533, y: 12.4301))
                p.addCurve(to: CGPoint(x: 1.20963, y: 13.3269), control1: CGPoint(x: 1.03402, y: 12.8957), control2: CGPoint(x: 1.09434, y: 13.1246))
                p.addCurve(to: CGPoint(x: 1.69182, y: 13.8158), control1: CGPoint(x: 1.32492, y: 13.5292), control2: CGPoint(x: 1.49116, y: 13.6977))
                p.addCurve(to: CGPoint(x: 2.35335, y: 13.9999), control1: CGPoint(x: 1.89247, y: 13.9339), control2: CGPoint(x: 2.12055, y: 13.9973))
                p.addLine(to: CGPoint(x: 13.6467, y: 13.9999))
                p.addCurve(to: CGPoint(x: 14.3082, y: 13.8158), control1: CGPoint(x: 13.8795, y: 13.9973), control2: CGPoint(x: 14.1076, y: 13.9339))
                p.addCurve(to: CGPoint(x: 14.7904, y: 13.3269), control1: CGPoint(x: 14.5089, y: 13.6977), control2: CGPoint(x: 14.6751, y: 13.5292))
                p.addCurve(to: CGPoint(x: 14.9654, y: 12.6629), control1: CGPoint(x: 14.9057, y: 13.1246), control2: CGPoint(x: 14.966, y: 12.8957))
                p.addCurve(to: CGPoint(x: 14.7867, y: 11.9999), control1: CGPoint(x: 14.9647, y: 12.4301), control2: CGPoint(x: 14.9031, y: 12.2015))
                p.addLine(to: CGPoint(x: 9.14001, y: 2.57323))
                p.addCurve(to: CGPoint(x: 8.65414, y: 2.10288), control1: CGPoint(x: 9.02117, y: 2.3773), control2: CGPoint(x: 8.85383, y: 2.21531))
                p.addCurve(to: CGPoint(x: 8.00001, y: 1.9314), control1: CGPoint(x: 8.45446, y: 1.99046), control2: CGPoint(x: 8.22917, y: 1.9314))
                p.addCurve(to: CGPoint(x: 7.34588, y: 2.10288), control1: CGPoint(x: 7.77086, y: 1.9314), control2: CGPoint(x: 7.54557, y: 1.99046))
                p.addCurve(to: CGPoint(x: 6.86001, y: 2.57323), control1: CGPoint(x: 7.1462, y: 2.21531), control2: CGPoint(x: 6.97886, y: 2.3773))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
