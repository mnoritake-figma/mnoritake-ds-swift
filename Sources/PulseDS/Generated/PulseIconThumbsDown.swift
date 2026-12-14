import SwiftUI

public struct PulseIconThumbsDown: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 11.3334, y: 8.66658))
                p.addLine(to: CGPoint(x: 8.66669, y: 14.6666))
                p.addCurve(to: CGPoint(x: 7.25247, y: 14.0808), control1: CGPoint(x: 8.13625, y: 14.6666), control2: CGPoint(x: 7.62755, y: 14.4559))
                p.addCurve(to: CGPoint(x: 6.66669, y: 12.6666), control1: CGPoint(x: 6.8774, y: 13.7057), control2: CGPoint(x: 6.66669, y: 13.197))
                p.addLine(to: CGPoint(x: 6.66669, y: 9.99991))
                p.addLine(to: CGPoint(x: 2.89335, y: 9.99991))
                p.addCurve(to: CGPoint(x: 2.33231, y: 9.8831), control1: CGPoint(x: 2.70008, y: 10.0021), control2: CGPoint(x: 2.50864, y: 9.96225))
                p.addCurve(to: CGPoint(x: 1.87211, y: 9.54157), control1: CGPoint(x: 2.15597, y: 9.80396), control2: CGPoint(x: 1.99894, y: 9.68743))
                p.addCurve(to: CGPoint(x: 1.59779, y: 9.03841), control1: CGPoint(x: 1.74529, y: 9.39572), control2: CGPoint(x: 1.65168, y: 9.22403))
                p.addCurve(to: CGPoint(x: 1.56002, y: 8.46658), control1: CGPoint(x: 1.5439, y: 8.85279), control2: CGPoint(x: 1.53102, y: 8.65768))
                p.addLine(to: CGPoint(x: 2.48002, y: 2.46658))
                p.addCurve(to: CGPoint(x: 2.93475, y: 1.65058), control1: CGPoint(x: 2.52824, y: 2.14864), control2: CGPoint(x: 2.68973, y: 1.85884))
                p.addCurve(to: CGPoint(x: 3.81335, y: 1.33325), control1: CGPoint(x: 3.17977, y: 1.44231), control2: CGPoint(x: 3.4918, y: 1.32961))
                p.addLine(to: CGPoint(x: 11.3334, y: 1.33325))
                p.move(to: CGPoint(x: 11.3334, y: 8.66658))
                p.addLine(to: CGPoint(x: 11.3334, y: 1.33325))
                p.move(to: CGPoint(x: 11.3334, y: 8.66658))
                p.addLine(to: CGPoint(x: 13.1134, y: 8.66658))
                p.addCurve(to: CGPoint(x: 14.1436, y: 8.29537), control1: CGPoint(x: 13.4907, y: 8.67325), control2: CGPoint(x: 13.8573, y: 8.54116))
                p.addCurve(to: CGPoint(x: 14.6667, y: 7.33325), control1: CGPoint(x: 14.43, y: 8.04958), control2: CGPoint(x: 14.6161, y: 7.70721))
                p.addLine(to: CGPoint(x: 14.6667, y: 2.66658))
                p.addCurve(to: CGPoint(x: 14.1436, y: 1.70446), control1: CGPoint(x: 14.6161, y: 2.29262), control2: CGPoint(x: 14.43, y: 1.95025))
                p.addCurve(to: CGPoint(x: 13.1134, y: 1.33325), control1: CGPoint(x: 13.8573, y: 1.45867), control2: CGPoint(x: 13.4907, y: 1.32658))
                p.addLine(to: CGPoint(x: 11.3334, y: 1.33325))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
