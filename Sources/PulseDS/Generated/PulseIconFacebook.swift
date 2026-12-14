import SwiftUI

public struct PulseIconFacebook: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 12.0, y: 1.33333))
                p.addLine(to: CGPoint(x: 9.99996, y: 1.33333))
                p.addCurve(to: CGPoint(x: 7.64294, y: 2.30964), control1: CGPoint(x: 9.1159, y: 1.33333), control2: CGPoint(x: 8.26806, y: 1.68452))
                p.addCurve(to: CGPoint(x: 6.66663, y: 4.66666), control1: CGPoint(x: 7.01782, y: 2.93476), control2: CGPoint(x: 6.66663, y: 3.78261))
                p.addLine(to: CGPoint(x: 6.66663, y: 6.66666))
                p.addLine(to: CGPoint(x: 4.66663, y: 6.66666))
                p.addLine(to: CGPoint(x: 4.66663, y: 9.33333))
                p.addLine(to: CGPoint(x: 6.66663, y: 9.33333))
                p.addLine(to: CGPoint(x: 6.66663, y: 14.6667))
                p.addLine(to: CGPoint(x: 9.33329, y: 14.6667))
                p.addLine(to: CGPoint(x: 9.33329, y: 9.33333))
                p.addLine(to: CGPoint(x: 11.3333, y: 9.33333))
                p.addLine(to: CGPoint(x: 12.0, y: 6.66666))
                p.addLine(to: CGPoint(x: 9.33329, y: 6.66666))
                p.addLine(to: CGPoint(x: 9.33329, y: 4.66666))
                p.addCurve(to: CGPoint(x: 9.52855, y: 4.19526), control1: CGPoint(x: 9.33329, y: 4.48985), control2: CGPoint(x: 9.40353, y: 4.32028))
                p.addCurve(to: CGPoint(x: 9.99996, y: 3.99999), control1: CGPoint(x: 9.65358, y: 4.07023), control2: CGPoint(x: 9.82315, y: 3.99999))
                p.addLine(to: CGPoint(x: 12.0, y: 3.99999))
                p.addLine(to: CGPoint(x: 12.0, y: 1.33333))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
