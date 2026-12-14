import SwiftUI

public struct PulseIconBellOff: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 9.15329, y: 14.0001))
                p.addCurve(to: CGPoint(x: 8.66544, y: 14.4864), control1: CGPoint(x: 9.03609, y: 14.2021), control2: CGPoint(x: 8.86785, y: 14.3698))
                p.addCurve(to: CGPoint(x: 7.99996, y: 14.6644), control1: CGPoint(x: 8.46303, y: 14.603), control2: CGPoint(x: 8.23355, y: 14.6644))
                p.addCurve(to: CGPoint(x: 7.33448, y: 14.4864), control1: CGPoint(x: 7.76637, y: 14.6644), control2: CGPoint(x: 7.53689, y: 14.603))
                p.addCurve(to: CGPoint(x: 6.84663, y: 14.0001), control1: CGPoint(x: 7.13206, y: 14.3698), control2: CGPoint(x: 6.96383, y: 14.2021))
                p.move(to: CGPoint(x: 12.42, y: 8.66675))
                p.addCurve(to: CGPoint(x: 12.0, y: 5.33341), control1: CGPoint(x: 12.1234, y: 7.58102), control2: CGPoint(x: 11.982, y: 6.45878))
                p.addCurve(to: CGPoint(x: 11.4335, y: 3.27548), control1: CGPoint(x: 12.001, y: 4.60879), control2: CGPoint(x: 11.8052, y: 3.89748))
                p.addCurve(to: CGPoint(x: 9.88937, y: 1.80184), control1: CGPoint(x: 11.0618, y: 2.65347), control2: CGPoint(x: 10.5281, y: 2.14412))
                p.addCurve(to: CGPoint(x: 7.80723, y: 1.33213), control1: CGPoint(x: 9.25068, y: 1.45956), control2: CGPoint(x: 8.53101, y: 1.29721))
                p.addCurve(to: CGPoint(x: 5.77996, y: 2.00008), control1: CGPoint(x: 7.08344, y: 1.36704), control2: CGPoint(x: 6.38274, y: 1.59791))
                p.move(to: CGPoint(x: 4.17329, y: 4.17342))
                p.addCurve(to: CGPoint(x: 3.99996, y: 5.33341), control1: CGPoint(x: 4.05747, y: 4.54916), control2: CGPoint(x: 3.99903, y: 4.94023))
                p.addCurve(to: CGPoint(x: 1.99996, y: 11.3334), control1: CGPoint(x: 3.99996, y: 10.0001), control2: CGPoint(x: 1.99996, y: 11.3334))
                p.addLine(to: CGPoint(x: 11.3333, y: 11.3334))
                p.move(to: CGPoint(x: 0.666626, y: 0.666748))
                p.addLine(to: CGPoint(x: 15.3333, y: 15.3334))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
