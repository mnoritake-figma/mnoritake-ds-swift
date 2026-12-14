import SwiftUI

public struct PulseIconRotateCw: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.3333, y: 2.66659))
                p.addLine(to: CGPoint(x: 15.3333, y: 6.66659))
                p.move(to: CGPoint(x: 15.3333, y: 6.66659))
                p.addLine(to: CGPoint(x: 11.3333, y: 6.66659))
                p.move(to: CGPoint(x: 15.3333, y: 6.66659))
                p.addLine(to: CGPoint(x: 12.2467, y: 3.75993))
                p.addCurve(to: CGPoint(x: 8.84531, y: 2.06069), control1: CGPoint(x: 11.3271, y: 2.83975), control2: CGPoint(x: 10.1333, y: 2.24339))
                p.addCurve(to: CGPoint(x: 5.10557, y: 2.74702), control1: CGPoint(x: 7.55729, y: 1.87799), control2: CGPoint(x: 6.24478, y: 2.11887))
                p.addCurve(to: CGPoint(x: 2.52924, y: 5.54331), control1: CGPoint(x: 3.96636, y: 3.37517), control2: CGPoint(x: 3.06217, y: 4.35656))
                p.addCurve(to: CGPoint(x: 2.15091, y: 9.32663), control1: CGPoint(x: 1.99632, y: 6.73005), control2: CGPoint(x: 1.86354, y: 8.05786))
                p.addCurve(to: CGPoint(x: 4.1225, y: 12.5777), control1: CGPoint(x: 2.43828, y: 10.5954), control2: CGPoint(x: 3.13024, y: 11.7364))
                p.addCurve(to: CGPoint(x: 7.65228, y: 13.991), control1: CGPoint(x: 5.11477, y: 13.419), control2: CGPoint(x: 6.35359, y: 13.915))
                p.addCurve(to: CGPoint(x: 11.3228, y: 12.9989), control1: CGPoint(x: 8.95097, y: 14.067), control2: CGPoint(x: 10.2392, y: 13.7188))
                p.addCurve(to: CGPoint(x: 13.66, y: 9.99993), control1: CGPoint(x: 12.4064, y: 12.2791), control2: CGPoint(x: 13.2266, y: 11.2265))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
