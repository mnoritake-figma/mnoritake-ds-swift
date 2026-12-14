import SwiftUI

public struct PulseIconMoon: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 13.9999, y: 8.52667))
                p.addCurve(to: CGPoint(x: 12.7721, y: 11.6445), control1: CGPoint(x: 13.8951, y: 9.66147), control2: CGPoint(x: 13.4692, y: 10.7429))
                p.addCurve(to: CGPoint(x: 10.0637, y: 13.6177), control1: CGPoint(x: 12.075, y: 12.5461), control2: CGPoint(x: 11.1356, y: 13.2305))
                p.addCurve(to: CGPoint(x: 6.7196, y: 13.8307), control1: CGPoint(x: 8.99188, y: 14.0049), control2: CGPoint(x: 7.83192, y: 14.0787))
                p.addCurve(to: CGPoint(x: 3.78275, y: 12.2172), control1: CGPoint(x: 5.60728, y: 13.5827), control2: CGPoint(x: 4.5886, y: 13.023))
                p.addCurve(to: CGPoint(x: 2.16921, y: 9.28033), control1: CGPoint(x: 2.97691, y: 11.4113), control2: CGPoint(x: 2.41723, y: 10.3927))
                p.addCurve(to: CGPoint(x: 2.38224, y: 5.9362), control1: CGPoint(x: 1.92118, y: 8.16801), control2: CGPoint(x: 1.99508, y: 7.00806))
                p.addCurve(to: CGPoint(x: 4.35541, y: 3.22784), control1: CGPoint(x: 2.7694, y: 4.86434), control2: CGPoint(x: 3.45382, y: 3.92491))
                p.addCurve(to: CGPoint(x: 7.47327, y: 2.0), control1: CGPoint(x: 5.257, y: 2.53076), control2: CGPoint(x: 6.33846, y: 2.10487))
                p.addCurve(to: CGPoint(x: 6.57229, y: 5.12094), control1: CGPoint(x: 6.80888, y: 2.89884), control2: CGPoint(x: 6.48917, y: 4.0063))
                p.addCurve(to: CGPoint(x: 7.9262, y: 8.07373), control1: CGPoint(x: 6.65541, y: 6.23559), control2: CGPoint(x: 7.13584, y: 7.28337))
                p.addCurve(to: CGPoint(x: 10.879, y: 9.42764), control1: CGPoint(x: 8.71656, y: 8.86409), control2: CGPoint(x: 9.76435, y: 9.34452))
                p.addCurve(to: CGPoint(x: 13.9999, y: 8.52667), control1: CGPoint(x: 11.9936, y: 9.51077), control2: CGPoint(x: 13.1011, y: 9.19106))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
