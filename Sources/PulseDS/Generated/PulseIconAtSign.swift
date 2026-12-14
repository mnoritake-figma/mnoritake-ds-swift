import SwiftUI

public struct PulseIconAtSign: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6666, y: 5.33333))
                p.addLine(to: CGPoint(x: 10.6666, y: 8.66666))
                p.addCurve(to: CGPoint(x: 11.2524, y: 10.0809), control1: CGPoint(x: 10.6666, y: 9.19709), control2: CGPoint(x: 10.8773, y: 9.7058))
                p.addCurve(to: CGPoint(x: 12.6666, y: 10.6667), control1: CGPoint(x: 11.6275, y: 10.4559), control2: CGPoint(x: 12.1362, y: 10.6667))
                p.addCurve(to: CGPoint(x: 14.0808, y: 10.0809), control1: CGPoint(x: 13.197, y: 10.6667), control2: CGPoint(x: 13.7057, y: 10.4559))
                p.addCurve(to: CGPoint(x: 14.6666, y: 8.66666), control1: CGPoint(x: 14.4559, y: 9.7058), control2: CGPoint(x: 14.6666, y: 9.19709))
                p.addLine(to: CGPoint(x: 14.6666, y: 7.99999))
                p.addCurve(to: CGPoint(x: 13.2221, y: 3.85635), control1: CGPoint(x: 14.6665, y: 6.49535), control2: CGPoint(x: 14.1574, y: 5.03498))
                p.addCurve(to: CGPoint(x: 9.51502, y: 1.50819), control1: CGPoint(x: 12.2868, y: 2.67772), control2: CGPoint(x: 10.9803, y: 1.85014))
                p.addCurve(to: CGPoint(x: 5.15149, y: 1.9729), control1: CGPoint(x: 8.04974, y: 1.16624), control2: CGPoint(x: 6.51188, y: 1.33002))
                p.addCurve(to: CGPoint(x: 2.0221, y: 5.04914), control1: CGPoint(x: 3.7911, y: 2.61579), control2: CGPoint(x: 2.68819, y: 3.69996))
                p.addCurve(to: CGPoint(x: 1.4827, y: 9.40407), control1: CGPoint(x: 1.356, y: 6.39832), control2: CGPoint(x: 1.1659, y: 7.93315))
                p.addCurve(to: CGPoint(x: 3.76701, y: 13.1508), control1: CGPoint(x: 1.7995, y: 10.875), control2: CGPoint(x: 2.60458, y: 12.1955))
                p.addCurve(to: CGPoint(x: 7.8853, y: 14.6661), control1: CGPoint(x: 4.92945, y: 14.1062), control2: CGPoint(x: 6.38088, y: 14.6402))
                p.addCurve(to: CGPoint(x: 12.0533, y: 13.2933), control1: CGPoint(x: 9.38973, y: 14.692), control2: CGPoint(x: 10.8587, y: 14.2082))
                p.move(to: CGPoint(x: 10.6666, y: 7.99999))
                p.addCurve(to: CGPoint(x: 7.99993, y: 10.6667), control1: CGPoint(x: 10.6666, y: 9.47275), control2: CGPoint(x: 9.47269, y: 10.6667))
                p.addCurve(to: CGPoint(x: 5.33326, y: 7.99999), control1: CGPoint(x: 6.52717, y: 10.6667), control2: CGPoint(x: 5.33326, y: 9.47275))
                p.addCurve(to: CGPoint(x: 7.99993, y: 5.33333), control1: CGPoint(x: 5.33326, y: 6.52723), control2: CGPoint(x: 6.52717, y: 5.33333))
                p.addCurve(to: CGPoint(x: 10.6666, y: 7.99999), control1: CGPoint(x: 9.47269, y: 5.33333), control2: CGPoint(x: 10.6666, y: 6.52723))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
