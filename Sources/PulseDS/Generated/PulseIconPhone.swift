import SwiftUI

public struct PulseIconPhone: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.6665, y: 11.28))
                p.addLine(to: CGPoint(x: 14.6665, y: 13.28))
                p.addCurve(to: CGPoint(x: 14.5548, y: 13.8195), control1: CGPoint(x: 14.6672, y: 13.4657), control2: CGPoint(x: 14.6292, y: 13.6494))
                p.addCurve(to: CGPoint(x: 14.2345, y: 14.2679), control1: CGPoint(x: 14.4804, y: 13.9897), control2: CGPoint(x: 14.3713, y: 14.1424))
                p.addCurve(to: CGPoint(x: 13.7603, y: 14.5485), control1: CGPoint(x: 14.0977, y: 14.3934), control2: CGPoint(x: 13.9362, y: 14.489))
                p.addCurve(to: CGPoint(x: 13.2131, y: 14.6133), control1: CGPoint(x: 13.5844, y: 14.6079), control2: CGPoint(x: 13.398, y: 14.63))
                p.addCurve(to: CGPoint(x: 7.45979, y: 12.5667), control1: CGPoint(x: 11.1617, y: 14.3904), control2: CGPoint(x: 9.19113, y: 13.6894))
                p.addCurve(to: CGPoint(x: 3.45979, y: 8.56665), control1: CGPoint(x: 5.84901, y: 11.5431), control2: CGPoint(x: 4.48335, y: 10.1774))
                p.addCurve(to: CGPoint(x: 1.41313, y: 2.78665), control1: CGPoint(x: 2.33311, y: 6.82745), control2: CGPoint(x: 1.63195, y: 4.84731))
                p.addCurve(to: CGPoint(x: 1.47746, y: 2.24107), control1: CGPoint(x: 1.39647, y: 2.60229), control2: CGPoint(x: 1.41838, y: 2.41649))
                p.addCurve(to: CGPoint(x: 1.7563, y: 1.76773), control1: CGPoint(x: 1.53654, y: 2.06564), control2: CGPoint(x: 1.63151, y: 1.90444))
                p.addCurve(to: CGPoint(x: 2.20232, y: 1.447), control1: CGPoint(x: 1.8811, y: 1.63102), control2: CGPoint(x: 2.033, y: 1.52179))
                p.addCurve(to: CGPoint(x: 2.73979, y: 1.33332), control1: CGPoint(x: 2.37164, y: 1.37221), control2: CGPoint(x: 2.55469, y: 1.33349))
                p.addLine(to: CGPoint(x: 4.73979, y: 1.33332))
                p.addCurve(to: CGPoint(x: 5.6223, y: 1.65567), control1: CGPoint(x: 5.06333, y: 1.33013), control2: CGPoint(x: 5.37699, y: 1.4447))
                p.addCurve(to: CGPoint(x: 6.07313, y: 2.47998), control1: CGPoint(x: 5.86761, y: 1.86664), control2: CGPoint(x: 6.02784, y: 2.15961))
                p.addCurve(to: CGPoint(x: 6.53979, y: 4.35332), control1: CGPoint(x: 6.15754, y: 3.12003), control2: CGPoint(x: 6.31409, y: 3.74847))
                p.addCurve(to: CGPoint(x: 6.59573, y: 5.10057), control1: CGPoint(x: 6.62949, y: 4.59193), control2: CGPoint(x: 6.6489, y: 4.85126))
                p.addCurve(to: CGPoint(x: 6.23979, y: 5.75998), control1: CGPoint(x: 6.54256, y: 5.34988), control2: CGPoint(x: 6.41903, y: 5.57872))
                p.addLine(to: CGPoint(x: 5.39313, y: 6.60665))
                p.addCurve(to: CGPoint(x: 9.39313, y: 10.6066), control1: CGPoint(x: 6.34216, y: 8.27568), control2: CGPoint(x: 7.7241, y: 9.65761))
                p.addLine(to: CGPoint(x: 10.2398, y: 9.75998))
                p.addCurve(to: CGPoint(x: 10.8992, y: 9.40405), control1: CGPoint(x: 10.4211, y: 9.58074), control2: CGPoint(x: 10.6499, y: 9.45722))
                p.addCurve(to: CGPoint(x: 11.6465, y: 9.45998), control1: CGPoint(x: 11.1485, y: 9.35088), control2: CGPoint(x: 11.4078, y: 9.37029))
                p.addCurve(to: CGPoint(x: 13.5198, y: 9.92665), control1: CGPoint(x: 12.2513, y: 9.68568), control2: CGPoint(x: 12.8797, y: 9.84224))
                p.addCurve(to: CGPoint(x: 14.3508, y: 10.385), control1: CGPoint(x: 13.8436, y: 9.97234), control2: CGPoint(x: 14.1394, y: 10.1355))
                p.addCurve(to: CGPoint(x: 14.6665, y: 11.28), control1: CGPoint(x: 14.5622, y: 10.6345), control2: CGPoint(x: 14.6746, y: 10.953))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
