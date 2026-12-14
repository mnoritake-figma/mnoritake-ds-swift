import SwiftUI

public struct PulseIconRepeat: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 11.3333, y: 0.666748))
                p.addLine(to: CGPoint(x: 14.0, y: 3.33341))
                p.move(to: CGPoint(x: 14.0, y: 3.33341))
                p.addLine(to: CGPoint(x: 11.3333, y: 6.00008))
                p.move(to: CGPoint(x: 14.0, y: 3.33341))
                p.addLine(to: CGPoint(x: 4.66667, y: 3.33341))
                p.addCurve(to: CGPoint(x: 2.78105, y: 4.11446), control1: CGPoint(x: 3.95942, y: 3.33341), control2: CGPoint(x: 3.28115, y: 3.61437))
                p.addCurve(to: CGPoint(x: 2.0, y: 6.00008), control1: CGPoint(x: 2.28095, y: 4.61456), control2: CGPoint(x: 2.0, y: 5.29284))
                p.addLine(to: CGPoint(x: 2.0, y: 7.33341))
                p.move(to: CGPoint(x: 4.66667, y: 15.3334))
                p.addLine(to: CGPoint(x: 2.0, y: 12.6667))
                p.move(to: CGPoint(x: 2.0, y: 12.6667))
                p.addLine(to: CGPoint(x: 4.66667, y: 10.0001))
                p.move(to: CGPoint(x: 2.0, y: 12.6667))
                p.addLine(to: CGPoint(x: 11.3333, y: 12.6667))
                p.addCurve(to: CGPoint(x: 13.219, y: 11.8857), control1: CGPoint(x: 12.0406, y: 12.6667), control2: CGPoint(x: 12.7189, y: 12.3858))
                p.addCurve(to: CGPoint(x: 14.0, y: 10.0001), control1: CGPoint(x: 13.719, y: 11.3856), control2: CGPoint(x: 14.0, y: 10.7073))
                p.addLine(to: CGPoint(x: 14.0, y: 8.66675))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
