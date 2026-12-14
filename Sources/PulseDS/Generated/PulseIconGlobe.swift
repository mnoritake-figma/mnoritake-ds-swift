import SwiftUI

public struct PulseIconGlobe: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.6668, y: 8.00001))
                p.addCurve(to: CGPoint(x: 8.00016, y: 14.6667), control1: CGPoint(x: 14.6668, y: 11.6819), control2: CGPoint(x: 11.6821, y: 14.6667))
                p.move(to: CGPoint(x: 14.6668, y: 8.00001))
                p.addCurve(to: CGPoint(x: 8.00016, y: 1.33334), control1: CGPoint(x: 14.6668, y: 4.31811), control2: CGPoint(x: 11.6821, y: 1.33334))
                p.move(to: CGPoint(x: 14.6668, y: 8.00001))
                p.addLine(to: CGPoint(x: 1.3335, y: 8.00001))
                p.move(to: CGPoint(x: 8.00016, y: 14.6667))
                p.addCurve(to: CGPoint(x: 1.3335, y: 8.00001), control1: CGPoint(x: 4.31826, y: 14.6667), control2: CGPoint(x: 1.3335, y: 11.6819))
                p.move(to: CGPoint(x: 8.00016, y: 14.6667))
                p.addCurve(to: CGPoint(x: 10.6668, y: 8.00001), control1: CGPoint(x: 9.66768, y: 12.8411), control2: CGPoint(x: 10.6153, y: 10.472))
                p.addCurve(to: CGPoint(x: 8.00016, y: 1.33334), control1: CGPoint(x: 10.6153, y: 5.52803), control2: CGPoint(x: 9.66768, y: 3.15891))
                p.move(to: CGPoint(x: 8.00016, y: 14.6667))
                p.addCurve(to: CGPoint(x: 5.3335, y: 8.00001), control1: CGPoint(x: 6.33264, y: 12.8411), control2: CGPoint(x: 5.38499, y: 10.472))
                p.addCurve(to: CGPoint(x: 8.00016, y: 1.33334), control1: CGPoint(x: 5.38499, y: 5.52803), control2: CGPoint(x: 6.33264, y: 3.15891))
                p.move(to: CGPoint(x: 1.3335, y: 8.00001))
                p.addCurve(to: CGPoint(x: 8.00016, y: 1.33334), control1: CGPoint(x: 1.3335, y: 4.31811), control2: CGPoint(x: 4.31826, y: 1.33334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
