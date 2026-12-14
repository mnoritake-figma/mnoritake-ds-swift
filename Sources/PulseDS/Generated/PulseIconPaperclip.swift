import SwiftUI

public struct PulseIconPaperclip: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 14.2934, y: 7.36665))
                p.addLine(to: CGPoint(x: 8.1667, y: 13.4933))
                p.addCurve(to: CGPoint(x: 5.3367, y: 14.6655), control1: CGPoint(x: 7.41613, y: 14.2439), control2: CGPoint(x: 6.39815, y: 14.6655))
                p.addCurve(to: CGPoint(x: 2.5067, y: 13.4933), control1: CGPoint(x: 4.27524, y: 14.6655), control2: CGPoint(x: 3.25726, y: 14.2439))
                p.addCurve(to: CGPoint(x: 1.33447, y: 10.6633), control1: CGPoint(x: 1.75613, y: 12.7428), control2: CGPoint(x: 1.33447, y: 11.7248))
                p.addCurve(to: CGPoint(x: 2.5067, y: 7.83332), control1: CGPoint(x: 1.33447, y: 9.60186), control2: CGPoint(x: 1.75613, y: 8.58388))
                p.addLine(to: CGPoint(x: 8.63336, y: 1.70665))
                p.addCurve(to: CGPoint(x: 10.52, y: 0.925171), control1: CGPoint(x: 9.13374, y: 1.20628), control2: CGPoint(x: 9.81239, y: 0.925171))
                p.addCurve(to: CGPoint(x: 12.4067, y: 1.70665), control1: CGPoint(x: 11.2277, y: 0.925171), control2: CGPoint(x: 11.9063, y: 1.20628))
                p.addCurve(to: CGPoint(x: 13.1882, y: 3.59332), control1: CGPoint(x: 12.9071, y: 2.20703), control2: CGPoint(x: 13.1882, y: 2.88568))
                p.addCurve(to: CGPoint(x: 12.4067, y: 5.47999), control1: CGPoint(x: 13.1882, y: 4.30096), control2: CGPoint(x: 12.9071, y: 4.97961))
                p.addLine(to: CGPoint(x: 6.27336, y: 11.6067))
                p.addCurve(to: CGPoint(x: 5.33003, y: 11.9974), control1: CGPoint(x: 6.02318, y: 11.8568), control2: CGPoint(x: 5.68385, y: 11.9974))
                p.addCurve(to: CGPoint(x: 4.3867, y: 11.6067), control1: CGPoint(x: 4.97621, y: 11.9974), control2: CGPoint(x: 4.63688, y: 11.8568))
                p.addCurve(to: CGPoint(x: 3.99596, y: 10.6633), control1: CGPoint(x: 4.13651, y: 11.3565), control2: CGPoint(x: 3.99596, y: 11.0171))
                p.addCurve(to: CGPoint(x: 4.3867, y: 9.71999), control1: CGPoint(x: 3.99596, y: 10.3095), control2: CGPoint(x: 4.13651, y: 9.97017))
                p.addLine(to: CGPoint(x: 10.0467, y: 4.06665))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
