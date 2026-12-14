import SwiftUI

public struct PulseIconTool: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.80003, y: 4.19991))
                p.addCurve(to: CGPoint(x: 9.60945, y: 4.66657), control1: CGPoint(x: 9.67787, y: 4.32452), control2: CGPoint(x: 9.60945, y: 4.49207))
                p.addCurve(to: CGPoint(x: 9.80003, y: 5.13324), control1: CGPoint(x: 9.60945, y: 4.84107), control2: CGPoint(x: 9.67787, y: 5.00862))
                p.addLine(to: CGPoint(x: 10.8667, y: 6.19991))
                p.addCurve(to: CGPoint(x: 11.3334, y: 6.39048), control1: CGPoint(x: 10.9913, y: 6.32206), control2: CGPoint(x: 11.1589, y: 6.39048))
                p.addCurve(to: CGPoint(x: 11.8, y: 6.19991), control1: CGPoint(x: 11.5079, y: 6.39048), control2: CGPoint(x: 11.6754, y: 6.32206))
                p.addLine(to: CGPoint(x: 14.3134, y: 3.68657))
                p.addCurve(to: CGPoint(x: 14.6043, y: 6.05267), control1: CGPoint(x: 14.6486, y: 4.42736), control2: CGPoint(x: 14.7501, y: 5.25273))
                p.addCurve(to: CGPoint(x: 13.4975, y: 8.16409), control1: CGPoint(x: 14.4586, y: 6.85261), control2: CGPoint(x: 14.0725, y: 7.58913))
                p.addCurve(to: CGPoint(x: 11.3861, y: 9.27088), control1: CGPoint(x: 12.9226, y: 8.73905), control2: CGPoint(x: 12.1861, y: 9.12513))
                p.addCurve(to: CGPoint(x: 9.02003, y: 8.9799), control1: CGPoint(x: 10.5862, y: 9.41663), control2: CGPoint(x: 9.76082, y: 9.31513))
                p.addLine(to: CGPoint(x: 4.41336, y: 13.5866))
                p.addCurve(to: CGPoint(x: 3.41336, y: 14.0008), control1: CGPoint(x: 4.14814, y: 13.8518), control2: CGPoint(x: 3.78843, y: 14.0008))
                p.addCurve(to: CGPoint(x: 2.41336, y: 13.5866), control1: CGPoint(x: 3.03829, y: 14.0008), control2: CGPoint(x: 2.67858, y: 13.8518))
                p.addCurve(to: CGPoint(x: 1.99915, y: 12.5866), control1: CGPoint(x: 2.14814, y: 13.3214), control2: CGPoint(x: 1.99915, y: 12.9616))
                p.addCurve(to: CGPoint(x: 2.41336, y: 11.5866), control1: CGPoint(x: 1.99915, y: 12.2115), control2: CGPoint(x: 2.14814, y: 11.8518))
                p.addLine(to: CGPoint(x: 7.02003, y: 6.9799))
                p.addCurve(to: CGPoint(x: 6.72905, y: 4.61381), control1: CGPoint(x: 6.6848, y: 6.23911), control2: CGPoint(x: 6.5833, y: 5.41375))
                p.addCurve(to: CGPoint(x: 7.83584, y: 2.50239), control1: CGPoint(x: 6.87481, y: 3.81387), control2: CGPoint(x: 7.26088, y: 3.07734))
                p.addCurve(to: CGPoint(x: 9.94726, y: 1.3956), control1: CGPoint(x: 8.4108, y: 1.92743), control2: CGPoint(x: 9.14732, y: 1.54135))
                p.addCurve(to: CGPoint(x: 12.3134, y: 1.68657), control1: CGPoint(x: 10.7472, y: 1.24985), control2: CGPoint(x: 11.5726, y: 1.35135))
                p.addLine(to: CGPoint(x: 9.80003, y: 4.19991))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
