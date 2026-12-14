import SwiftUI

public struct PulseIconBookOpen: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00016, y: 4.66667))
                p.addCurve(to: CGPoint(x: 7.21911, y: 2.78105), control1: CGPoint(x: 8.00016, y: 3.95942), control2: CGPoint(x: 7.71921, y: 3.28115))
                p.addCurve(to: CGPoint(x: 5.3335, y: 2.0), control1: CGPoint(x: 6.71902, y: 2.28095), control2: CGPoint(x: 6.04074, y: 2.0))
                p.addLine(to: CGPoint(x: 1.3335, y: 2.0))
                p.addLine(to: CGPoint(x: 1.3335, y: 12.0))
                p.addLine(to: CGPoint(x: 6.00016, y: 12.0))
                p.addCurve(to: CGPoint(x: 7.41438, y: 12.5858), control1: CGPoint(x: 6.5306, y: 12.0), control2: CGPoint(x: 7.0393, y: 12.2107))
                p.addCurve(to: CGPoint(x: 8.00016, y: 14.0), control1: CGPoint(x: 7.78945, y: 12.9609), control2: CGPoint(x: 8.00016, y: 13.4696))
                p.move(to: CGPoint(x: 8.00016, y: 4.66667))
                p.addLine(to: CGPoint(x: 8.00016, y: 14.0))
                p.move(to: CGPoint(x: 8.00016, y: 4.66667))
                p.addCurve(to: CGPoint(x: 8.78121, y: 2.78105), control1: CGPoint(x: 8.00016, y: 3.95942), control2: CGPoint(x: 8.28111, y: 3.28115))
                p.addCurve(to: CGPoint(x: 10.6668, y: 2.0), control1: CGPoint(x: 9.28131, y: 2.28095), control2: CGPoint(x: 9.95959, y: 2.0))
                p.addLine(to: CGPoint(x: 14.6668, y: 2.0))
                p.addLine(to: CGPoint(x: 14.6668, y: 12.0))
                p.addLine(to: CGPoint(x: 10.0002, y: 12.0))
                p.addCurve(to: CGPoint(x: 8.58595, y: 12.5858), control1: CGPoint(x: 9.46973, y: 12.0), control2: CGPoint(x: 8.96102, y: 12.2107))
                p.addCurve(to: CGPoint(x: 8.00016, y: 14.0), control1: CGPoint(x: 8.21088, y: 12.9609), control2: CGPoint(x: 8.00016, y: 13.4696))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
