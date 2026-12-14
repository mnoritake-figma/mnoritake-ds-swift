import SwiftUI

public struct PulseIconSunrise: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 11.3332, y: 11.9999))
                p.addCurve(to: CGPoint(x: 10.3569, y: 9.6429), control1: CGPoint(x: 11.3332, y: 11.1159), control2: CGPoint(x: 10.982, y: 10.268))
                p.addCurve(to: CGPoint(x: 7.99984, y: 8.66658), control1: CGPoint(x: 9.73174, y: 9.01777), control2: CGPoint(x: 8.88389, y: 8.66658))
                p.addCurve(to: CGPoint(x: 5.64281, y: 9.6429), control1: CGPoint(x: 7.11578, y: 8.66658), control2: CGPoint(x: 6.26794, y: 9.01777))
                p.addCurve(to: CGPoint(x: 4.6665, y: 11.9999), control1: CGPoint(x: 5.01769, y: 10.268), control2: CGPoint(x: 4.6665, y: 11.1159))
                p.move(to: CGPoint(x: 7.99984, y: 1.33325))
                p.addLine(to: CGPoint(x: 7.99984, y: 5.99992))
                p.move(to: CGPoint(x: 7.99984, y: 1.33325))
                p.addLine(to: CGPoint(x: 5.33317, y: 3.99992))
                p.move(to: CGPoint(x: 7.99984, y: 1.33325))
                p.addLine(to: CGPoint(x: 10.6665, y: 3.99992))
                p.move(to: CGPoint(x: 2.81317, y: 6.81325))
                p.addLine(to: CGPoint(x: 3.75984, y: 7.75992))
                p.move(to: CGPoint(x: 0.666504, y: 11.9999))
                p.addLine(to: CGPoint(x: 1.99984, y: 11.9999))
                p.move(to: CGPoint(x: 13.9998, y: 11.9999))
                p.addLine(to: CGPoint(x: 15.3332, y: 11.9999))
                p.move(to: CGPoint(x: 12.2398, y: 7.75992))
                p.addLine(to: CGPoint(x: 13.1865, y: 6.81325))
                p.move(to: CGPoint(x: 15.3332, y: 14.6666))
                p.addLine(to: CGPoint(x: 0.666504, y: 14.6666))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
