import SwiftUI

public struct PulseIconPhoneCall: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.0334, y: 3.33329))
                p.addCurve(to: CGPoint(x: 11.7521, y: 4.24792), control1: CGPoint(x: 10.6845, y: 3.46034), control2: CGPoint(x: 11.283, y: 3.7788))
                p.addCurve(to: CGPoint(x: 12.6667, y: 5.96663), control1: CGPoint(x: 12.2212, y: 4.71703), control2: CGPoint(x: 12.5397, y: 5.31547))
                p.move(to: CGPoint(x: 10.0334, y: 0.666626))
                p.addCurve(to: CGPoint(x: 13.6109, y: 2.38463), control1: CGPoint(x: 11.3862, y: 0.816917), control2: CGPoint(x: 12.6478, y: 1.42274))
                p.addCurve(to: CGPoint(x: 15.3334, y: 5.95996), control1: CGPoint(x: 14.574, y: 3.34652), control2: CGPoint(x: 15.1814, y: 4.6073))
                p.move(to: CGPoint(x: 14.6667, y: 11.28))
                p.addLine(to: CGPoint(x: 14.6667, y: 13.28))
                p.addCurve(to: CGPoint(x: 14.555, y: 13.8195), control1: CGPoint(x: 14.6675, y: 13.4656), control2: CGPoint(x: 14.6294, y: 13.6494))
                p.addCurve(to: CGPoint(x: 14.2348, y: 14.2679), control1: CGPoint(x: 14.4807, y: 13.9896), control2: CGPoint(x: 14.3716, y: 14.1424))
                p.addCurve(to: CGPoint(x: 13.7605, y: 14.5484), control1: CGPoint(x: 14.0979, y: 14.3934), control2: CGPoint(x: 13.9364, y: 14.4889))
                p.addCurve(to: CGPoint(x: 13.2134, y: 14.6133), control1: CGPoint(x: 13.5847, y: 14.6079), control2: CGPoint(x: 13.3983, y: 14.63))
                p.addCurve(to: CGPoint(x: 7.46004, y: 12.5666), control1: CGPoint(x: 11.1619, y: 14.3904), control2: CGPoint(x: 9.19137, y: 13.6894))
                p.addCurve(to: CGPoint(x: 3.46004, y: 8.56663), control1: CGPoint(x: 5.84926, y: 11.5431), control2: CGPoint(x: 4.48359, y: 10.1774))
                p.addCurve(to: CGPoint(x: 1.41337, y: 2.78663), control1: CGPoint(x: 2.33336, y: 6.82743), control2: CGPoint(x: 1.6322, y: 4.84729))
                p.addCurve(to: CGPoint(x: 1.4777, y: 2.24104), control1: CGPoint(x: 1.39671, y: 2.60227), control2: CGPoint(x: 1.41862, y: 2.41647))
                p.addCurve(to: CGPoint(x: 1.75655, y: 1.76771), control1: CGPoint(x: 1.53679, y: 2.06562), control2: CGPoint(x: 1.63175, y: 1.90442))
                p.addCurve(to: CGPoint(x: 2.20256, y: 1.44697), control1: CGPoint(x: 1.88134, y: 1.63099), control2: CGPoint(x: 2.03324, y: 1.52177))
                p.addCurve(to: CGPoint(x: 2.74004, y: 1.33329), control1: CGPoint(x: 2.37189, y: 1.37218), control2: CGPoint(x: 2.55493, y: 1.33347))
                p.addLine(to: CGPoint(x: 4.74004, y: 1.33329))
                p.addCurve(to: CGPoint(x: 5.62254, y: 1.65565), control1: CGPoint(x: 5.06357, y: 1.33011), control2: CGPoint(x: 5.37723, y: 1.44468))
                p.addCurve(to: CGPoint(x: 6.07337, y: 2.47996), control1: CGPoint(x: 5.86786, y: 1.86662), control2: CGPoint(x: 6.02809, y: 2.15959))
                p.addCurve(to: CGPoint(x: 6.54004, y: 4.35329), control1: CGPoint(x: 6.15779, y: 3.12), control2: CGPoint(x: 6.31434, y: 3.74844))
                p.addCurve(to: CGPoint(x: 6.59597, y: 5.10055), control1: CGPoint(x: 6.62973, y: 4.59191), control2: CGPoint(x: 6.64914, y: 4.85124))
                p.addCurve(to: CGPoint(x: 6.24004, y: 5.75996), control1: CGPoint(x: 6.5428, y: 5.34986), control2: CGPoint(x: 6.41928, y: 5.5787))
                p.addLine(to: CGPoint(x: 5.39337, y: 6.60663))
                p.addCurve(to: CGPoint(x: 9.39337, y: 10.6066), control1: CGPoint(x: 6.34241, y: 8.27566), control2: CGPoint(x: 7.72434, y: 9.65759))
                p.addLine(to: CGPoint(x: 10.24, y: 9.75996))
                p.addCurve(to: CGPoint(x: 10.8994, y: 9.40402), control1: CGPoint(x: 10.4213, y: 9.58072), control2: CGPoint(x: 10.6501, y: 9.45719))
                p.addCurve(to: CGPoint(x: 11.6467, y: 9.45996), control1: CGPoint(x: 11.1488, y: 9.35085), control2: CGPoint(x: 11.4081, y: 9.37026))
                p.addCurve(to: CGPoint(x: 13.52, y: 9.92663), control1: CGPoint(x: 12.2516, y: 9.68566), control2: CGPoint(x: 12.88, y: 9.84221))
                p.addCurve(to: CGPoint(x: 14.3511, y: 10.385), control1: CGPoint(x: 13.8439, y: 9.97231), control2: CGPoint(x: 14.1396, y: 10.1354))
                p.addCurve(to: CGPoint(x: 14.6667, y: 11.28), control1: CGPoint(x: 14.5625, y: 10.6345), control2: CGPoint(x: 14.6748, y: 10.953))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
