import SwiftUI

public struct PulseIconCamera: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.3334, y: 12.6667))
                p.addCurve(to: CGPoint(x: 14.9429, y: 13.6095), control1: CGPoint(x: 15.3334, y: 13.0203), control2: CGPoint(x: 15.1929, y: 13.3594))
                p.addCurve(to: CGPoint(x: 14.0001, y: 14.0), control1: CGPoint(x: 14.6928, y: 13.8595), control2: CGPoint(x: 14.3537, y: 14.0))
                p.addLine(to: CGPoint(x: 2.00008, y: 14.0))
                p.addCurve(to: CGPoint(x: 1.05727, y: 13.6095), control1: CGPoint(x: 1.64646, y: 14.0), control2: CGPoint(x: 1.30732, y: 13.8595))
                p.addCurve(to: CGPoint(x: 0.666748, y: 12.6667), control1: CGPoint(x: 0.807224, y: 13.3594), control2: CGPoint(x: 0.666748, y: 13.0203))
                p.addLine(to: CGPoint(x: 0.666748, y: 5.33333))
                p.addCurve(to: CGPoint(x: 1.05727, y: 4.39052), control1: CGPoint(x: 0.666748, y: 4.97971), control2: CGPoint(x: 0.807224, y: 4.64057))
                p.addCurve(to: CGPoint(x: 2.00008, y: 4.0), control1: CGPoint(x: 1.30732, y: 4.14048), control2: CGPoint(x: 1.64646, y: 4.0))
                p.addLine(to: CGPoint(x: 4.66675, y: 4.0))
                p.addLine(to: CGPoint(x: 6.00008, y: 2.0))
                p.addLine(to: CGPoint(x: 10.0001, y: 2.0))
                p.addLine(to: CGPoint(x: 11.3334, y: 4.0))
                p.addLine(to: CGPoint(x: 14.0001, y: 4.0))
                p.addCurve(to: CGPoint(x: 14.9429, y: 4.39052), control1: CGPoint(x: 14.3537, y: 4.0), control2: CGPoint(x: 14.6928, y: 4.14048))
                p.addCurve(to: CGPoint(x: 15.3334, y: 5.33333), control1: CGPoint(x: 15.1929, y: 4.64057), control2: CGPoint(x: 15.3334, y: 4.97971))
                p.addLine(to: CGPoint(x: 15.3334, y: 12.6667))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 8.00008, y: 11.3333))
                p.addCurve(to: CGPoint(x: 10.6667, y: 8.66667), control1: CGPoint(x: 9.47284, y: 11.3333), control2: CGPoint(x: 10.6667, y: 10.1394))
                p.addCurve(to: CGPoint(x: 8.00008, y: 6.0), control1: CGPoint(x: 10.6667, y: 7.19391), control2: CGPoint(x: 9.47284, y: 6.0))
                p.addCurve(to: CGPoint(x: 5.33341, y: 8.66667), control1: CGPoint(x: 6.52732, y: 6.0), control2: CGPoint(x: 5.33341, y: 7.19391))
                p.addCurve(to: CGPoint(x: 8.00008, y: 11.3333), control1: CGPoint(x: 5.33341, y: 10.1394), control2: CGPoint(x: 6.52732, y: 11.3333))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
