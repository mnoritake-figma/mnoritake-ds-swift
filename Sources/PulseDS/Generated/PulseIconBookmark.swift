import SwiftUI

public struct PulseIconBookmark: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.6667, y: 14.0))
                p.addLine(to: CGPoint(x: 8.00001, y: 10.6667))
                p.addLine(to: CGPoint(x: 3.33334, y: 14.0))
                p.addLine(to: CGPoint(x: 3.33334, y: 3.33333))
                p.addCurve(to: CGPoint(x: 3.72387, y: 2.39052), control1: CGPoint(x: 3.33334, y: 2.97971), control2: CGPoint(x: 3.47382, y: 2.64057))
                p.addCurve(to: CGPoint(x: 4.66668, y: 2.0), control1: CGPoint(x: 3.97392, y: 2.14048), control2: CGPoint(x: 4.31305, y: 2.0))
                p.addLine(to: CGPoint(x: 11.3333, y: 2.0))
                p.addCurve(to: CGPoint(x: 12.2762, y: 2.39052), control1: CGPoint(x: 11.687, y: 2.0), control2: CGPoint(x: 12.0261, y: 2.14048))
                p.addCurve(to: CGPoint(x: 12.6667, y: 3.33333), control1: CGPoint(x: 12.5262, y: 2.64057), control2: CGPoint(x: 12.6667, y: 2.97971))
                p.addLine(to: CGPoint(x: 12.6667, y: 14.0))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
