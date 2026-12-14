import SwiftUI

public struct PulseIconGithub: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.99992, y: 12.6667))
                p.addCurve(to: CGPoint(x: 1.33325, y: 10.6667), control1: CGPoint(x: 2.66659, y: 13.6667), control2: CGPoint(x: 2.66659, y: 11.0))
                p.move(to: CGPoint(x: 10.6666, y: 14.6667))
                p.addLine(to: CGPoint(x: 10.6666, y: 12.0867))
                p.addCurve(to: CGPoint(x: 10.5406, y: 11.1492), control1: CGPoint(x: 10.6916, y: 11.7688), control2: CGPoint(x: 10.6486, y: 11.4492))
                p.addCurve(to: CGPoint(x: 10.0399, y: 10.3467), control1: CGPoint(x: 10.4325, y: 10.8492), control2: CGPoint(x: 10.2619, y: 10.5756))
                p.addCurve(to: CGPoint(x: 14.3333, y: 5.68), control1: CGPoint(x: 12.1333, y: 10.1133), control2: CGPoint(x: 14.3333, y: 9.32))
                p.addCurve(to: CGPoint(x: 13.3333, y: 3.18), control1: CGPoint(x: 14.3331, y: 4.74922), control2: CGPoint(x: 13.975, y: 3.85413))
                p.addCurve(to: CGPoint(x: 13.2733, y: 0.666666), control1: CGPoint(x: 13.6372, y: 2.36567), control2: CGPoint(x: 13.6157, y: 1.46557))
                p.addCurve(to: CGPoint(x: 10.6666, y: 1.65333), control1: CGPoint(x: 13.2733, y: 0.666666), control2: CGPoint(x: 12.4866, y: 0.433332))
                p.addCurve(to: CGPoint(x: 5.99992, y: 1.65333), control1: CGPoint(x: 9.13859, y: 1.23921), control2: CGPoint(x: 7.52791, y: 1.23921))
                p.addCurve(to: CGPoint(x: 3.39325, y: 0.666666), control1: CGPoint(x: 4.17992, y: 0.433332), control2: CGPoint(x: 3.39325, y: 0.666666))
                p.addCurve(to: CGPoint(x: 3.33325, y: 3.18), control1: CGPoint(x: 3.05084, y: 1.46557), control2: CGPoint(x: 3.02935, y: 2.36567))
                p.addCurve(to: CGPoint(x: 2.33325, y: 5.7), control1: CGPoint(x: 2.68667, y: 3.85913), control2: CGPoint(x: 2.32827, y: 4.76231))
                p.addCurve(to: CGPoint(x: 6.62659, y: 10.3667), control1: CGPoint(x: 2.33325, y: 9.31333), control2: CGPoint(x: 4.53325, y: 10.1067))
                p.addCurve(to: CGPoint(x: 6.13012, y: 11.1599), control1: CGPoint(x: 6.40725, y: 10.5933), control2: CGPoint(x: 6.23809, y: 10.8636))
                p.addCurve(to: CGPoint(x: 5.99992, y: 12.0867), control1: CGPoint(x: 6.02215, y: 11.4563), control2: CGPoint(x: 5.97779, y: 11.772))
                p.addLine(to: CGPoint(x: 5.99992, y: 14.6667))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
