import SwiftUI

public struct PulseIconWifi: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 3.33344, y: 8.36653))
                p.addCurve(to: CGPoint(x: 8.02678, y: 6.66794), control1: CGPoint(x: 4.65115, y: 7.26897), control2: CGPoint(x: 6.31185, y: 6.66794))
                p.addCurve(to: CGPoint(x: 12.7201, y: 8.36653), control1: CGPoint(x: 9.74171, y: 6.66794), control2: CGPoint(x: 11.4024, y: 7.26897))
                p.move(to: CGPoint(x: 0.946777, y: 5.99986))
                p.addCurve(to: CGPoint(x: 8.00011, y: 3.33496), control1: CGPoint(x: 2.89506, y: 4.2825), control2: CGPoint(x: 5.40297, y: 3.33496))
                p.addCurve(to: CGPoint(x: 15.0534, y: 5.99986), control1: CGPoint(x: 10.5972, y: 3.33496), control2: CGPoint(x: 13.1052, y: 4.2825))
                p.move(to: CGPoint(x: 5.68678, y: 10.7399))
                p.addCurve(to: CGPoint(x: 8.00344, y: 10.0007), control1: CGPoint(x: 6.36358, y: 10.259), control2: CGPoint(x: 7.17323, y: 10.0007))
                p.addCurve(to: CGPoint(x: 10.3201, y: 10.7399), control1: CGPoint(x: 8.83366, y: 10.0007), control2: CGPoint(x: 9.64331, y: 10.259))
                p.move(to: CGPoint(x: 8.00011, y: 13.3332))
                p.addLine(to: CGPoint(x: 8.00678, y: 13.3332))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
