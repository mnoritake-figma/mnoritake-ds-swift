import SwiftUI

public struct PulseIconCloudLightning: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.6667, y: 11.2667))
                p.addCurve(to: CGPoint(x: 14.6872, y: 9.97698), control1: CGPoint(x: 13.4768, y: 11.1022), control2: CGPoint(x: 14.1969, y: 10.6425))
                p.addCurve(to: CGPoint(x: 15.3198, y: 7.665), control1: CGPoint(x: 15.1774, y: 9.31143), control2: CGPoint(x: 15.4029, y: 8.48745))
                p.addCurve(to: CGPoint(x: 14.2376, y: 5.52625), control1: CGPoint(x: 15.2368, y: 6.84255), control2: CGPoint(x: 14.8511, y: 6.08031))
                p.addCurve(to: CGPoint(x: 12.0, y: 4.66666), control1: CGPoint(x: 13.6241, y: 4.97218), control2: CGPoint(x: 12.8267, y: 4.66583))
                p.addLine(to: CGPoint(x: 11.16, y: 4.66666))
                p.addCurve(to: CGPoint(x: 9.9093, y: 2.37665), control1: CGPoint(x: 10.9392, y: 3.81154), control2: CGPoint(x: 10.5094, y: 3.02466))
                p.addCurve(to: CGPoint(x: 7.72192, y: 0.954038), control1: CGPoint(x: 9.30921, y: 1.72865), control2: CGPoint(x: 8.55759, y: 1.23982))
                p.addCurve(to: CGPoint(x: 5.12146, y: 0.739335), control1: CGPoint(x: 6.88625, y: 0.66826), control2: CGPoint(x: 5.99269, y: 0.594484))
                p.addCurve(to: CGPoint(x: 2.73037, y: 1.78394), control1: CGPoint(x: 4.25023, y: 0.884185), control2: CGPoint(x: 3.42862, y: 1.24313))
                p.addCurve(to: CGPoint(x: 1.12099, y: 3.8378), control1: CGPoint(x: 2.03213, y: 2.32474), control2: CGPoint(x: 1.47912, y: 3.03049))
                p.addCurve(to: CGPoint(x: 0.678539, y: 6.40932), control1: CGPoint(x: 0.762865, y: 4.64512), control2: CGPoint(x: 0.610831, y: 5.52874))
                p.addCurve(to: CGPoint(x: 1.50892, y: 8.88297), control1: CGPoint(x: 0.746248, y: 7.28991), control2: CGPoint(x: 1.03158, y: 8.1399))
                p.addCurve(to: CGPoint(x: 3.41337, y: 10.6667), control1: CGPoint(x: 1.98626, y: 9.62605), control2: CGPoint(x: 2.64066, y: 10.239))
                p.move(to: CGPoint(x: 8.6667, y: 7.33333))
                p.addLine(to: CGPoint(x: 6.00004, y: 11.3333))
                p.addLine(to: CGPoint(x: 10.0, y: 11.3333))
                p.addLine(to: CGPoint(x: 7.33337, y: 15.3333))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
