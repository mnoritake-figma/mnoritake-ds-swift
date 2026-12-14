import SwiftUI

public struct PulseIconToggleRight: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6667, y: 3.33325))
                p.addLine(to: CGPoint(x: 5.33332, y: 3.33325))
                p.addCurve(to: CGPoint(x: 0.666656, y: 7.99992), control1: CGPoint(x: 2.75599, y: 3.33325), control2: CGPoint(x: 0.666656, y: 5.42259))
                p.addCurve(to: CGPoint(x: 5.33332, y: 12.6666), control1: CGPoint(x: 0.666656, y: 10.5772), control2: CGPoint(x: 2.75599, y: 12.6666))
                p.addLine(to: CGPoint(x: 10.6667, y: 12.6666))
                p.addCurve(to: CGPoint(x: 15.3333, y: 7.99992), control1: CGPoint(x: 13.244, y: 12.6666), control2: CGPoint(x: 15.3333, y: 10.5772))
                p.addCurve(to: CGPoint(x: 10.6667, y: 3.33325), control1: CGPoint(x: 15.3333, y: 5.42259), control2: CGPoint(x: 13.244, y: 3.33325))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6667, y: 9.99992))
                p.addCurve(to: CGPoint(x: 12.6667, y: 7.99992), control1: CGPoint(x: 11.7712, y: 9.99992), control2: CGPoint(x: 12.6667, y: 9.10449))
                p.addCurve(to: CGPoint(x: 10.6667, y: 5.99992), control1: CGPoint(x: 12.6667, y: 6.89535), control2: CGPoint(x: 11.7712, y: 5.99992))
                p.addCurve(to: CGPoint(x: 8.66666, y: 7.99992), control1: CGPoint(x: 9.56209, y: 5.99992), control2: CGPoint(x: 8.66666, y: 6.89535))
                p.addCurve(to: CGPoint(x: 10.6667, y: 9.99992), control1: CGPoint(x: 8.66666, y: 9.10449), control2: CGPoint(x: 9.56209, y: 9.99992))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
