import SwiftUI

public struct PulseIconShare2: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.72667, y: 9.00659))
                p.addLine(to: CGPoint(x: 10.28, y: 11.6599))
                p.move(to: CGPoint(x: 10.2733, y: 4.33992))
                p.addLine(to: CGPoint(x: 5.72667, y: 6.99325))
                p.move(to: CGPoint(x: 14.0, y: 3.33325))
                p.addCurve(to: CGPoint(x: 12.0, y: 5.33325), control1: CGPoint(x: 14.0, y: 4.43782), control2: CGPoint(x: 13.1046, y: 5.33325))
                p.addCurve(to: CGPoint(x: 10.0, y: 3.33325), control1: CGPoint(x: 10.8954, y: 5.33325), control2: CGPoint(x: 10.0, y: 4.43782))
                p.addCurve(to: CGPoint(x: 12.0, y: 1.33325), control1: CGPoint(x: 10.0, y: 2.22868), control2: CGPoint(x: 10.8954, y: 1.33325))
                p.addCurve(to: CGPoint(x: 14.0, y: 3.33325), control1: CGPoint(x: 13.1046, y: 1.33325), control2: CGPoint(x: 14.0, y: 2.22868))
                p.closeSubpath()
                p.move(to: CGPoint(x: 6.0, y: 7.99992))
                p.addCurve(to: CGPoint(x: 4.0, y: 9.99992), control1: CGPoint(x: 6.0, y: 9.10449), control2: CGPoint(x: 5.10457, y: 9.99992))
                p.addCurve(to: CGPoint(x: 2.0, y: 7.99992), control1: CGPoint(x: 2.89543, y: 9.99992), control2: CGPoint(x: 2.0, y: 9.10449))
                p.addCurve(to: CGPoint(x: 4.0, y: 5.99992), control1: CGPoint(x: 2.0, y: 6.89535), control2: CGPoint(x: 2.89543, y: 5.99992))
                p.addCurve(to: CGPoint(x: 6.0, y: 7.99992), control1: CGPoint(x: 5.10457, y: 5.99992), control2: CGPoint(x: 6.0, y: 6.89535))
                p.closeSubpath()
                p.move(to: CGPoint(x: 14.0, y: 12.6666))
                p.addCurve(to: CGPoint(x: 12.0, y: 14.6666), control1: CGPoint(x: 14.0, y: 13.7712), control2: CGPoint(x: 13.1046, y: 14.6666))
                p.addCurve(to: CGPoint(x: 10.0, y: 12.6666), control1: CGPoint(x: 10.8954, y: 14.6666), control2: CGPoint(x: 10.0, y: 13.7712))
                p.addCurve(to: CGPoint(x: 12.0, y: 10.6666), control1: CGPoint(x: 10.0, y: 11.562), control2: CGPoint(x: 10.8954, y: 10.6666))
                p.addCurve(to: CGPoint(x: 14.0, y: 12.6666), control1: CGPoint(x: 13.1046, y: 10.6666), control2: CGPoint(x: 14.0, y: 11.562))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
