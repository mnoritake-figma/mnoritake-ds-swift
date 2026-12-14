import SwiftUI

public struct PulseIconLink: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 6.6668, y: 8.66666))
                p.addCurve(to: CGPoint(x: 7.73783, y: 9.59529), control1: CGPoint(x: 6.9531, y: 9.04942), control2: CGPoint(x: 7.31837, y: 9.36612))
                p.addCurve(to: CGPoint(x: 9.0979, y: 9.99489), control1: CGPoint(x: 8.15729, y: 9.82446), control2: CGPoint(x: 8.62114, y: 9.96074))
                p.addCurve(to: CGPoint(x: 10.501, y: 9.79318), control1: CGPoint(x: 9.57466, y: 10.029), control2: CGPoint(x: 10.0532, y: 9.96024))
                p.addCurve(to: CGPoint(x: 11.6935, y: 9.02666), control1: CGPoint(x: 10.9489, y: 9.62613), control2: CGPoint(x: 11.3555, y: 9.36471))
                p.addLine(to: CGPoint(x: 13.6935, y: 7.02666))
                p.addCurve(to: CGPoint(x: 14.629, y: 4.68199), control1: CGPoint(x: 14.3007, y: 6.39799), control2: CGPoint(x: 14.6366, y: 5.55598))
                p.addCurve(to: CGPoint(x: 13.6529, y: 2.35394), control1: CGPoint(x: 14.6215, y: 3.808), control2: CGPoint(x: 14.2709, y: 2.97196))
                p.addCurve(to: CGPoint(x: 11.3248, y: 1.37775), control1: CGPoint(x: 13.0348, y: 1.73591), control2: CGPoint(x: 12.1988, y: 1.38535))
                p.addCurve(to: CGPoint(x: 8.98013, y: 2.31333), control1: CGPoint(x: 10.4508, y: 1.37016), control2: CGPoint(x: 9.60881, y: 1.70614))
                p.addLine(to: CGPoint(x: 7.83347, y: 3.45333))
                p.move(to: CGPoint(x: 9.33347, y: 7.33333))
                p.addCurve(to: CGPoint(x: 8.26243, y: 6.4047), control1: CGPoint(x: 9.04716, y: 6.95058), control2: CGPoint(x: 8.68189, y: 6.63388))
                p.addCurve(to: CGPoint(x: 6.90237, y: 6.00511), control1: CGPoint(x: 7.84297, y: 6.17553), control2: CGPoint(x: 7.37913, y: 6.03925))
                p.addCurve(to: CGPoint(x: 5.49924, y: 6.20681), control1: CGPoint(x: 6.4256, y: 5.97096), control2: CGPoint(x: 5.94708, y: 6.03975))
                p.addCurve(to: CGPoint(x: 4.3068, y: 6.97333), control1: CGPoint(x: 5.0514, y: 6.37387), control2: CGPoint(x: 4.64472, y: 6.63528))
                p.addLine(to: CGPoint(x: 2.3068, y: 8.97333))
                p.addCurve(to: CGPoint(x: 1.37122, y: 11.318), control1: CGPoint(x: 1.69961, y: 9.602), control2: CGPoint(x: 1.36363, y: 10.444))
                p.addCurve(to: CGPoint(x: 2.3474, y: 13.6461), control1: CGPoint(x: 1.37881, y: 12.192), control2: CGPoint(x: 1.72938, y: 13.028))
                p.addCurve(to: CGPoint(x: 4.67546, y: 14.6222), control1: CGPoint(x: 2.96543, y: 14.2641), control2: CGPoint(x: 3.80147, y: 14.6146))
                p.addCurve(to: CGPoint(x: 7.02013, y: 13.6867), control1: CGPoint(x: 5.54945, y: 14.6298), control2: CGPoint(x: 6.39146, y: 14.2939))
                p.addLine(to: CGPoint(x: 8.16013, y: 12.5467))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
