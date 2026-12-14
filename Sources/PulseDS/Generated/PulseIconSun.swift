import SwiftUI

public struct PulseIconSun: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00008, y: 0.666748))
                p.addLine(to: CGPoint(x: 8.00008, y: 2.00008))
                p.move(to: CGPoint(x: 8.00008, y: 14.0001))
                p.addLine(to: CGPoint(x: 8.00008, y: 15.3334))
                p.move(to: CGPoint(x: 2.81341, y: 2.81341))
                p.addLine(to: CGPoint(x: 3.76008, y: 3.76008))
                p.move(to: CGPoint(x: 12.2401, y: 12.2401))
                p.addLine(to: CGPoint(x: 13.1867, y: 13.1867))
                p.move(to: CGPoint(x: 0.666748, y: 8.00008))
                p.addLine(to: CGPoint(x: 2.00008, y: 8.00008))
                p.move(to: CGPoint(x: 14.0001, y: 8.00008))
                p.addLine(to: CGPoint(x: 15.3334, y: 8.00008))
                p.move(to: CGPoint(x: 2.81341, y: 13.1867))
                p.addLine(to: CGPoint(x: 3.76008, y: 12.2401))
                p.move(to: CGPoint(x: 12.2401, y: 3.76008))
                p.addLine(to: CGPoint(x: 13.1867, y: 2.81341))
                p.move(to: CGPoint(x: 11.3334, y: 8.00008))
                p.addCurve(to: CGPoint(x: 8.00008, y: 11.3334), control1: CGPoint(x: 11.3334, y: 9.84103), control2: CGPoint(x: 9.84103, y: 11.3334))
                p.addCurve(to: CGPoint(x: 4.66675, y: 8.00008), control1: CGPoint(x: 6.15913, y: 11.3334), control2: CGPoint(x: 4.66675, y: 9.84103))
                p.addCurve(to: CGPoint(x: 8.00008, y: 4.66675), control1: CGPoint(x: 4.66675, y: 6.15913), control2: CGPoint(x: 6.15913, y: 4.66675))
                p.addCurve(to: CGPoint(x: 11.3334, y: 8.00008), control1: CGPoint(x: 9.84103, y: 4.66675), control2: CGPoint(x: 11.3334, y: 6.15913))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
