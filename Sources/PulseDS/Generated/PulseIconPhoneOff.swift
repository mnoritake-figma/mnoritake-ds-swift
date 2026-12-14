import SwiftUI

public struct PulseIconPhoneOff: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.12008, y: 8.87329))
                p.addCurve(to: CGPoint(x: 9.39341, y: 10.6066), control1: CGPoint(x: 7.79665, y: 9.55046), control2: CGPoint(x: 8.56129, y: 10.1335))
                p.addLine(to: CGPoint(x: 10.2401, y: 9.75996))
                p.addCurve(to: CGPoint(x: 10.8995, y: 9.40402), control1: CGPoint(x: 10.4213, y: 9.58072), control2: CGPoint(x: 10.6502, y: 9.45719))
                p.addCurve(to: CGPoint(x: 11.6467, y: 9.45996), control1: CGPoint(x: 11.1488, y: 9.35085), control2: CGPoint(x: 11.4081, y: 9.37026))
                p.addCurve(to: CGPoint(x: 13.5201, y: 9.92663), control1: CGPoint(x: 12.2516, y: 9.68566), control2: CGPoint(x: 12.88, y: 9.84221))
                p.addCurve(to: CGPoint(x: 14.3444, y: 10.3775), control1: CGPoint(x: 13.8405, y: 9.97191), control2: CGPoint(x: 14.1334, y: 10.1321))
                p.addCurve(to: CGPoint(x: 14.6667, y: 11.26), control1: CGPoint(x: 14.5554, y: 10.6228), control2: CGPoint(x: 14.6699, y: 10.9364))
                p.addLine(to: CGPoint(x: 14.6667, y: 13.26))
                p.addCurve(to: CGPoint(x: 14.5551, y: 13.7995), control1: CGPoint(x: 14.6675, y: 13.4456), control2: CGPoint(x: 14.6295, y: 13.6294))
                p.addCurve(to: CGPoint(x: 14.2348, y: 14.2479), control1: CGPoint(x: 14.4807, y: 13.9696), control2: CGPoint(x: 14.3716, y: 14.1224))
                p.addCurve(to: CGPoint(x: 13.7606, y: 14.5284), control1: CGPoint(x: 14.098, y: 14.3734), control2: CGPoint(x: 13.9365, y: 14.4689))
                p.addCurve(to: CGPoint(x: 13.2134, y: 14.5933), control1: CGPoint(x: 13.5847, y: 14.5879), control2: CGPoint(x: 13.3983, y: 14.61))
                p.addCurve(to: CGPoint(x: 7.46008, y: 12.5466), control1: CGPoint(x: 11.162, y: 14.3704), control2: CGPoint(x: 9.19141, y: 13.6694))
                p.addCurve(to: CGPoint(x: 5.24008, y: 10.7666), control1: CGPoint(x: 6.65693, y: 12.0367), control2: CGPoint(x: 5.91243, y: 11.4397))
                p.move(to: CGPoint(x: 3.46008, y: 8.53996))
                p.addCurve(to: CGPoint(x: 1.41341, y: 2.78663), control1: CGPoint(x: 2.33732, y: 6.80863), control2: CGPoint(x: 1.63632, y: 4.83807))
                p.addCurve(to: CGPoint(x: 1.47775, y: 2.24104), control1: CGPoint(x: 1.39675, y: 2.60227), control2: CGPoint(x: 1.41866, y: 2.41647))
                p.addCurve(to: CGPoint(x: 1.75659, y: 1.76771), control1: CGPoint(x: 1.53683, y: 2.06562), control2: CGPoint(x: 1.6318, y: 1.90442))
                p.addCurve(to: CGPoint(x: 2.20261, y: 1.44697), control1: CGPoint(x: 1.88139, y: 1.63099), control2: CGPoint(x: 2.03328, y: 1.52177))
                p.addCurve(to: CGPoint(x: 2.74008, y: 1.33329), control1: CGPoint(x: 2.37193, y: 1.37218), control2: CGPoint(x: 2.55498, y: 1.33347))
                p.addLine(to: CGPoint(x: 4.74008, y: 1.33329))
                p.addCurve(to: CGPoint(x: 5.62259, y: 1.65565), control1: CGPoint(x: 5.06362, y: 1.33011), control2: CGPoint(x: 5.37728, y: 1.44468))
                p.addCurve(to: CGPoint(x: 6.07341, y: 2.47996), control1: CGPoint(x: 5.8679, y: 1.86662), control2: CGPoint(x: 6.02813, y: 2.15959))
                p.addCurve(to: CGPoint(x: 6.54008, y: 4.35329), control1: CGPoint(x: 6.15783, y: 3.12), control2: CGPoint(x: 6.31438, y: 3.74844))
                p.addCurve(to: CGPoint(x: 6.59602, y: 5.10055), control1: CGPoint(x: 6.62978, y: 4.59191), control2: CGPoint(x: 6.64919, y: 4.85124))
                p.addCurve(to: CGPoint(x: 6.24008, y: 5.75996), control1: CGPoint(x: 6.54285, y: 5.34986), control2: CGPoint(x: 6.41932, y: 5.5787))
                p.addLine(to: CGPoint(x: 5.39341, y: 6.60663))
                p.move(to: CGPoint(x: 15.3334, y: 0.666626))
                p.addLine(to: CGPoint(x: 0.666748, y: 15.3333))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
