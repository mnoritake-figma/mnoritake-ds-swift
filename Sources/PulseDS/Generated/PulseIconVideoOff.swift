import SwiftUI

public struct PulseIconVideoOff: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.6667, y: 10.6665))
                p.addLine(to: CGPoint(x: 10.6667, y: 11.3332))
                p.addCurve(to: CGPoint(x: 10.2762, y: 12.276), control1: CGPoint(x: 10.6667, y: 11.6868), control2: CGPoint(x: 10.5263, y: 12.0259))
                p.addCurve(to: CGPoint(x: 9.33341, y: 12.6665), control1: CGPoint(x: 10.0262, y: 12.526), control2: CGPoint(x: 9.68704, y: 12.6665))
                p.addLine(to: CGPoint(x: 2.00008, y: 12.6665))
                p.addCurve(to: CGPoint(x: 1.05727, y: 12.276), control1: CGPoint(x: 1.64646, y: 12.6665), control2: CGPoint(x: 1.30732, y: 12.526))
                p.addCurve(to: CGPoint(x: 0.666748, y: 11.3332), control1: CGPoint(x: 0.807224, y: 12.0259), control2: CGPoint(x: 0.666748, y: 11.6868))
                p.addLine(to: CGPoint(x: 0.666748, y: 4.6665))
                p.addCurve(to: CGPoint(x: 1.05727, y: 3.72369), control1: CGPoint(x: 0.666748, y: 4.31288), control2: CGPoint(x: 0.807224, y: 3.97374))
                p.addCurve(to: CGPoint(x: 2.00008, y: 3.33317), control1: CGPoint(x: 1.30732, y: 3.47365), control2: CGPoint(x: 1.64646, y: 3.33317))
                p.addLine(to: CGPoint(x: 3.33341, y: 3.33317))
                p.move(to: CGPoint(x: 7.10675, y: 3.33317))
                p.addLine(to: CGPoint(x: 9.33341, y: 3.33317))
                p.addCurve(to: CGPoint(x: 10.2762, y: 3.72369), control1: CGPoint(x: 9.68704, y: 3.33317), control2: CGPoint(x: 10.0262, y: 3.47365))
                p.addCurve(to: CGPoint(x: 10.6667, y: 4.6665), control1: CGPoint(x: 10.5263, y: 3.97374), control2: CGPoint(x: 10.6667, y: 4.31288))
                p.addLine(to: CGPoint(x: 10.6667, y: 6.89317))
                p.addLine(to: CGPoint(x: 11.3334, y: 7.55984))
                p.addLine(to: CGPoint(x: 15.3334, y: 4.6665))
                p.addLine(to: CGPoint(x: 15.3334, y: 11.3332))
                p.move(to: CGPoint(x: 0.666748, y: 0.666504))
                p.addLine(to: CGPoint(x: 15.3334, y: 15.3332))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
