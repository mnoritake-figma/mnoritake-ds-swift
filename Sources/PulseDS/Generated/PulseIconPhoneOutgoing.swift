import SwiftUI

public struct PulseIconPhoneOutgoing: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.3331, y: 4.66663))
                p.addLine(to: CGPoint(x: 15.3331, y: 0.666626))
                p.move(to: CGPoint(x: 15.3331, y: 0.666626))
                p.addLine(to: CGPoint(x: 11.3331, y: 0.666626))
                p.move(to: CGPoint(x: 15.3331, y: 0.666626))
                p.addLine(to: CGPoint(x: 10.6665, y: 5.33329))
                p.move(to: CGPoint(x: 14.6665, y: 11.28))
                p.addLine(to: CGPoint(x: 14.6665, y: 13.28))
                p.addCurve(to: CGPoint(x: 14.5548, y: 13.8195), control1: CGPoint(x: 14.6672, y: 13.4656), control2: CGPoint(x: 14.6292, y: 13.6494))
                p.addCurve(to: CGPoint(x: 14.2345, y: 14.2679), control1: CGPoint(x: 14.4804, y: 13.9896), control2: CGPoint(x: 14.3713, y: 14.1424))
                p.addCurve(to: CGPoint(x: 13.7603, y: 14.5484), control1: CGPoint(x: 14.0977, y: 14.3934), control2: CGPoint(x: 13.9362, y: 14.4889))
                p.addCurve(to: CGPoint(x: 13.2131, y: 14.6133), control1: CGPoint(x: 13.5844, y: 14.6079), control2: CGPoint(x: 13.398, y: 14.63))
                p.addCurve(to: CGPoint(x: 7.45979, y: 12.5666), control1: CGPoint(x: 11.1617, y: 14.3904), control2: CGPoint(x: 9.19113, y: 13.6894))
                p.addCurve(to: CGPoint(x: 3.45979, y: 8.56663), control1: CGPoint(x: 5.84901, y: 11.5431), control2: CGPoint(x: 4.48335, y: 10.1774))
                p.addCurve(to: CGPoint(x: 1.41313, y: 2.78663), control1: CGPoint(x: 2.33311, y: 6.82743), control2: CGPoint(x: 1.63195, y: 4.84729))
                p.addCurve(to: CGPoint(x: 1.47746, y: 2.24104), control1: CGPoint(x: 1.39647, y: 2.60227), control2: CGPoint(x: 1.41838, y: 2.41647))
                p.addCurve(to: CGPoint(x: 1.7563, y: 1.76771), control1: CGPoint(x: 1.53654, y: 2.06562), control2: CGPoint(x: 1.63151, y: 1.90442))
                p.addCurve(to: CGPoint(x: 2.20232, y: 1.44697), control1: CGPoint(x: 1.8811, y: 1.63099), control2: CGPoint(x: 2.033, y: 1.52177))
                p.addCurve(to: CGPoint(x: 2.73979, y: 1.33329), control1: CGPoint(x: 2.37164, y: 1.37218), control2: CGPoint(x: 2.55469, y: 1.33347))
                p.addLine(to: CGPoint(x: 4.73979, y: 1.33329))
                p.addCurve(to: CGPoint(x: 5.6223, y: 1.65565), control1: CGPoint(x: 5.06333, y: 1.33011), control2: CGPoint(x: 5.37699, y: 1.44468))
                p.addCurve(to: CGPoint(x: 6.07313, y: 2.47996), control1: CGPoint(x: 5.86761, y: 1.86662), control2: CGPoint(x: 6.02784, y: 2.15959))
                p.addCurve(to: CGPoint(x: 6.53979, y: 4.35329), control1: CGPoint(x: 6.15754, y: 3.12), control2: CGPoint(x: 6.31409, y: 3.74844))
                p.addCurve(to: CGPoint(x: 6.59573, y: 5.10055), control1: CGPoint(x: 6.62949, y: 4.59191), control2: CGPoint(x: 6.6489, y: 4.85124))
                p.addCurve(to: CGPoint(x: 6.23979, y: 5.75996), control1: CGPoint(x: 6.54256, y: 5.34986), control2: CGPoint(x: 6.41903, y: 5.5787))
                p.addLine(to: CGPoint(x: 5.39313, y: 6.60663))
                p.addCurve(to: CGPoint(x: 9.39313, y: 10.6066), control1: CGPoint(x: 6.34216, y: 8.27566), control2: CGPoint(x: 7.7241, y: 9.65759))
                p.addLine(to: CGPoint(x: 10.2398, y: 9.75996))
                p.addCurve(to: CGPoint(x: 10.8992, y: 9.40402), control1: CGPoint(x: 10.4211, y: 9.58072), control2: CGPoint(x: 10.6499, y: 9.45719))
                p.addCurve(to: CGPoint(x: 11.6465, y: 9.45996), control1: CGPoint(x: 11.1485, y: 9.35085), control2: CGPoint(x: 11.4078, y: 9.37026))
                p.addCurve(to: CGPoint(x: 13.5198, y: 9.92663), control1: CGPoint(x: 12.2513, y: 9.68566), control2: CGPoint(x: 12.8797, y: 9.84221))
                p.addCurve(to: CGPoint(x: 14.3508, y: 10.385), control1: CGPoint(x: 13.8436, y: 9.97231), control2: CGPoint(x: 14.1394, y: 10.1354))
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
