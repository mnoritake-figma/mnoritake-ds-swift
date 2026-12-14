import SwiftUI

public struct PulseIconTable: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 6.0, y: 2.0))
                p.addLine(to: CGPoint(x: 3.33333, y: 2.0))
                p.addCurve(to: CGPoint(x: 2.39052, y: 2.39052), control1: CGPoint(x: 2.97971, y: 2.0), control2: CGPoint(x: 2.64057, y: 2.14048))
                p.addCurve(to: CGPoint(x: 2.0, y: 3.33333), control1: CGPoint(x: 2.14048, y: 2.64057), control2: CGPoint(x: 2.0, y: 2.97971))
                p.addLine(to: CGPoint(x: 2.0, y: 6.0))
                p.move(to: CGPoint(x: 6.0, y: 2.0))
                p.addLine(to: CGPoint(x: 12.6667, y: 2.0))
                p.addCurve(to: CGPoint(x: 13.6095, y: 2.39052), control1: CGPoint(x: 13.0203, y: 2.0), control2: CGPoint(x: 13.3594, y: 2.14048))
                p.addCurve(to: CGPoint(x: 14.0, y: 3.33333), control1: CGPoint(x: 13.8595, y: 2.64057), control2: CGPoint(x: 14.0, y: 2.97971))
                p.addLine(to: CGPoint(x: 14.0, y: 6.0))
                p.move(to: CGPoint(x: 6.0, y: 2.0))
                p.addLine(to: CGPoint(x: 6.0, y: 14.0))
                p.move(to: CGPoint(x: 2.0, y: 6.0))
                p.addLine(to: CGPoint(x: 2.0, y: 12.6667))
                p.addCurve(to: CGPoint(x: 2.39052, y: 13.6095), control1: CGPoint(x: 2.0, y: 13.0203), control2: CGPoint(x: 2.14048, y: 13.3594))
                p.addCurve(to: CGPoint(x: 3.33333, y: 14.0), control1: CGPoint(x: 2.64057, y: 13.8595), control2: CGPoint(x: 2.97971, y: 14.0))
                p.addLine(to: CGPoint(x: 6.0, y: 14.0))
                p.move(to: CGPoint(x: 2.0, y: 6.0))
                p.addLine(to: CGPoint(x: 14.0, y: 6.0))
                p.move(to: CGPoint(x: 14.0, y: 6.0))
                p.addLine(to: CGPoint(x: 14.0, y: 12.6667))
                p.addCurve(to: CGPoint(x: 13.6095, y: 13.6095), control1: CGPoint(x: 14.0, y: 13.0203), control2: CGPoint(x: 13.8595, y: 13.3594))
                p.addCurve(to: CGPoint(x: 12.6667, y: 14.0), control1: CGPoint(x: 13.3594, y: 13.8595), control2: CGPoint(x: 13.0203, y: 14.0))
                p.addLine(to: CGPoint(x: 6.0, y: 14.0))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
