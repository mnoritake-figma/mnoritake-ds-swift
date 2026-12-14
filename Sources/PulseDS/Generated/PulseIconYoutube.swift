import SwiftUI

public struct PulseIconYoutube: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.0266, y: 4.27984))
                p.addCurve(to: CGPoint(x: 14.5591, y: 3.43944), control1: CGPoint(x: 14.9474, y: 3.96344), control2: CGPoint(x: 14.7862, y: 3.67355))
                p.addCurve(to: CGPoint(x: 13.7333, y: 2.9465), control1: CGPoint(x: 14.332, y: 3.20533), control2: CGPoint(x: 14.0471, y: 3.03529))
                p.addCurve(to: CGPoint(x: 7.99997, y: 2.6665), control1: CGPoint(x: 12.5866, y: 2.6665), control2: CGPoint(x: 7.99997, y: 2.6665))
                p.addCurve(to: CGPoint(x: 2.26664, y: 2.97317), control1: CGPoint(x: 7.99997, y: 2.6665), control2: CGPoint(x: 3.41331, y: 2.6665))
                p.addCurve(to: CGPoint(x: 1.44087, y: 3.46611), control1: CGPoint(x: 1.95281, y: 3.06196), control2: CGPoint(x: 1.66796, y: 3.232))
                p.addCurve(to: CGPoint(x: 0.973308, y: 4.3065), control1: CGPoint(x: 1.21378, y: 3.70022), control2: CGPoint(x: 1.0525, y: 3.99011))
                p.addCurve(to: CGPoint(x: 0.666641, y: 7.83317), control1: CGPoint(x: 0.763451, y: 5.47021), control2: CGPoint(x: 0.660798, y: 6.65071))
                p.addCurve(to: CGPoint(x: 0.973308, y: 11.3865), control1: CGPoint(x: 0.65916, y: 9.02453), control2: CGPoint(x: 0.761819, y: 10.214))
                p.addCurve(to: CGPoint(x: 1.45207, y: 12.1962), control1: CGPoint(x: 1.06061, y: 11.6931), control2: CGPoint(x: 1.22551, y: 11.9719))
                p.addCurve(to: CGPoint(x: 2.26664, y: 12.6665), control1: CGPoint(x: 1.67863, y: 12.4204), control2: CGPoint(x: 1.95919, y: 12.5824))
                p.addCurve(to: CGPoint(x: 7.99997, y: 12.9732), control1: CGPoint(x: 3.41331, y: 12.9732), control2: CGPoint(x: 7.99997, y: 12.9732))
                p.addCurve(to: CGPoint(x: 13.7333, y: 12.6665), control1: CGPoint(x: 7.99997, y: 12.9732), control2: CGPoint(x: 12.5866, y: 12.9732))
                p.addCurve(to: CGPoint(x: 14.5591, y: 12.1736), control1: CGPoint(x: 14.0471, y: 12.5777), control2: CGPoint(x: 14.332, y: 12.4077))
                p.addCurve(to: CGPoint(x: 15.0266, y: 11.3332), control1: CGPoint(x: 14.7862, y: 11.9395), control2: CGPoint(x: 14.9474, y: 11.6496))
                p.addCurve(to: CGPoint(x: 15.3333, y: 7.83317), control1: CGPoint(x: 15.2349, y: 10.1782), control2: CGPoint(x: 15.3375, y: 9.00673))
                p.addCurve(to: CGPoint(x: 15.0266, y: 4.27984), control1: CGPoint(x: 15.3408, y: 6.64181), control2: CGPoint(x: 15.2381, y: 5.4523))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
            do {
                var p = Path()
                p.move(to: CGPoint(x: 6.49997, y: 10.0132))
                p.addLine(to: CGPoint(x: 10.3333, y: 7.83317))
                p.addLine(to: CGPoint(x: 6.49997, y: 5.65317))
                p.addLine(to: CGPoint(x: 6.49997, y: 10.0132))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
