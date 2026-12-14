import SwiftUI

public struct PulseIconFolderPlus: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 7.99992, y: 7.33333))
                p.addLine(to: CGPoint(x: 7.99992, y: 11.3333))
                p.move(to: CGPoint(x: 5.99992, y: 9.33333))
                p.addLine(to: CGPoint(x: 9.99992, y: 9.33333))
                p.move(to: CGPoint(x: 14.6666, y: 12.6667))
                p.addCurve(to: CGPoint(x: 14.2761, y: 13.6095), control1: CGPoint(x: 14.6666, y: 13.0203), control2: CGPoint(x: 14.5261, y: 13.3594))
                p.addCurve(to: CGPoint(x: 13.3333, y: 14.0), control1: CGPoint(x: 14.026, y: 13.8595), control2: CGPoint(x: 13.6869, y: 14.0))
                p.addLine(to: CGPoint(x: 2.66659, y: 14.0))
                p.addCurve(to: CGPoint(x: 1.72378, y: 13.6095), control1: CGPoint(x: 2.31296, y: 14.0), control2: CGPoint(x: 1.97382, y: 13.8595))
                p.addCurve(to: CGPoint(x: 1.33325, y: 12.6667), control1: CGPoint(x: 1.47373, y: 13.3594), control2: CGPoint(x: 1.33325, y: 13.0203))
                p.addLine(to: CGPoint(x: 1.33325, y: 3.33333))
                p.addCurve(to: CGPoint(x: 1.72378, y: 2.39052), control1: CGPoint(x: 1.33325, y: 2.97971), control2: CGPoint(x: 1.47373, y: 2.64057))
                p.addCurve(to: CGPoint(x: 2.66659, y: 2.0), control1: CGPoint(x: 1.97382, y: 2.14048), control2: CGPoint(x: 2.31296, y: 2.0))
                p.addLine(to: CGPoint(x: 5.99992, y: 2.0))
                p.addLine(to: CGPoint(x: 7.33325, y: 4.0))
                p.addLine(to: CGPoint(x: 13.3333, y: 4.0))
                p.addCurve(to: CGPoint(x: 14.2761, y: 4.39052), control1: CGPoint(x: 13.6869, y: 4.0), control2: CGPoint(x: 14.026, y: 4.14048))
                p.addCurve(to: CGPoint(x: 14.6666, y: 5.33333), control1: CGPoint(x: 14.5261, y: 4.64057), control2: CGPoint(x: 14.6666, y: 4.97971))
                p.addLine(to: CGPoint(x: 14.6666, y: 12.6667))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
