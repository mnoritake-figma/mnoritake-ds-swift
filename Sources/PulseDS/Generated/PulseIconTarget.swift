import SwiftUI

public struct PulseIconTarget: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00004, y: 14.6666))
                p.addCurve(to: CGPoint(x: 14.6667, y: 7.99992), control1: CGPoint(x: 11.6819, y: 14.6666), control2: CGPoint(x: 14.6667, y: 11.6818))
                p.addCurve(to: CGPoint(x: 8.00004, y: 1.33325), control1: CGPoint(x: 14.6667, y: 4.31802), control2: CGPoint(x: 11.6819, y: 1.33325))
                p.addCurve(to: CGPoint(x: 1.33337, y: 7.99992), control1: CGPoint(x: 4.31814, y: 1.33325), control2: CGPoint(x: 1.33337, y: 4.31802))
                p.addCurve(to: CGPoint(x: 8.00004, y: 14.6666), control1: CGPoint(x: 1.33337, y: 11.6818), control2: CGPoint(x: 4.31814, y: 14.6666))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00004, y: 11.9999))
                p.addCurve(to: CGPoint(x: 12.0, y: 7.99992), control1: CGPoint(x: 10.2092, y: 11.9999), control2: CGPoint(x: 12.0, y: 10.2091))
                p.addCurve(to: CGPoint(x: 8.00004, y: 3.99992), control1: CGPoint(x: 12.0, y: 5.79078), control2: CGPoint(x: 10.2092, y: 3.99992))
                p.addCurve(to: CGPoint(x: 4.00004, y: 7.99992), control1: CGPoint(x: 5.7909, y: 3.99992), control2: CGPoint(x: 4.00004, y: 5.79078))
                p.addCurve(to: CGPoint(x: 8.00004, y: 11.9999), control1: CGPoint(x: 4.00004, y: 10.2091), control2: CGPoint(x: 5.7909, y: 11.9999))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00004, y: 9.33325))
                p.addCurve(to: CGPoint(x: 9.33337, y: 7.99992), control1: CGPoint(x: 8.73642, y: 9.33325), control2: CGPoint(x: 9.33337, y: 8.7363))
                p.addCurve(to: CGPoint(x: 8.00004, y: 6.66658), control1: CGPoint(x: 9.33337, y: 7.26354), control2: CGPoint(x: 8.73642, y: 6.66658))
                p.addCurve(to: CGPoint(x: 6.66671, y: 7.99992), control1: CGPoint(x: 7.26366, y: 6.66658), control2: CGPoint(x: 6.66671, y: 7.26354))
                p.addCurve(to: CGPoint(x: 8.00004, y: 9.33325), control1: CGPoint(x: 6.66671, y: 8.7363), control2: CGPoint(x: 7.26366, y: 9.33325))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
