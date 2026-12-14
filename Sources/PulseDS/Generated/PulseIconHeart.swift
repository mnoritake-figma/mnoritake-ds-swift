import SwiftUI

public struct PulseIconHeart: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 13.8933, y: 3.07333))
                p.addCurve(to: CGPoint(x: 12.7036, y: 2.27805), control1: CGPoint(x: 13.5528, y: 2.73267), control2: CGPoint(x: 13.1485, y: 2.46243))
                p.addCurve(to: CGPoint(x: 11.3, y: 1.99878), control1: CGPoint(x: 12.2586, y: 2.09368), control2: CGPoint(x: 11.7817, y: 1.99878))
                p.addCurve(to: CGPoint(x: 9.89643, y: 2.27805), control1: CGPoint(x: 10.8183, y: 1.99878), control2: CGPoint(x: 10.3414, y: 2.09368))
                p.addCurve(to: CGPoint(x: 8.70667, y: 3.07333), control1: CGPoint(x: 9.45146, y: 2.46243), control2: CGPoint(x: 9.04717, y: 2.73267))
                p.addLine(to: CGPoint(x: 8.0, y: 3.78))
                p.addLine(to: CGPoint(x: 7.29333, y: 3.07333))
                p.addCurve(to: CGPoint(x: 4.7, y: 1.99914), control1: CGPoint(x: 6.60554, y: 2.38554), control2: CGPoint(x: 5.67269, y: 1.99914))
                p.addCurve(to: CGPoint(x: 2.10666, y: 3.07333), control1: CGPoint(x: 3.72731, y: 1.99914), control2: CGPoint(x: 2.79446, y: 2.38554))
                p.addCurve(to: CGPoint(x: 1.03247, y: 5.66666), control1: CGPoint(x: 1.41887, y: 3.76112), control2: CGPoint(x: 1.03247, y: 4.69397))
                p.addCurve(to: CGPoint(x: 2.10666, y: 8.26), control1: CGPoint(x: 1.03247, y: 6.63935), control2: CGPoint(x: 1.41887, y: 7.5722))
                p.addLine(to: CGPoint(x: 8.0, y: 14.1533))
                p.addLine(to: CGPoint(x: 13.8933, y: 8.26))
                p.addCurve(to: CGPoint(x: 14.6886, y: 7.07023), control1: CGPoint(x: 14.234, y: 7.91949), control2: CGPoint(x: 14.5042, y: 7.51521))
                p.addCurve(to: CGPoint(x: 14.9679, y: 5.66666), control1: CGPoint(x: 14.873, y: 6.62526), control2: CGPoint(x: 14.9679, y: 6.14832))
                p.addCurve(to: CGPoint(x: 14.6886, y: 4.26309), control1: CGPoint(x: 14.9679, y: 5.185), control2: CGPoint(x: 14.873, y: 4.70807))
                p.addCurve(to: CGPoint(x: 13.8933, y: 3.07333), control1: CGPoint(x: 14.5042, y: 3.81812), control2: CGPoint(x: 14.234, y: 3.41383))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
