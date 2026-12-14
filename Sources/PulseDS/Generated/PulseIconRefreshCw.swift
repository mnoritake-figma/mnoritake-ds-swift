import SwiftUI

public struct PulseIconRefreshCw: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 15.3333, y: 2.66655))
                p.addLine(to: CGPoint(x: 15.3333, y: 6.66655))
                p.move(to: CGPoint(x: 15.3333, y: 6.66655))
                p.addLine(to: CGPoint(x: 11.3333, y: 6.66655))
                p.move(to: CGPoint(x: 15.3333, y: 6.66655))
                p.addLine(to: CGPoint(x: 12.24, y: 3.75989))
                p.addCurve(to: CGPoint(x: 9.66342, y: 2.23774), control1: CGPoint(x: 11.5235, y: 3.04303), control2: CGPoint(x: 10.637, y: 2.51936))
                p.addCurve(to: CGPoint(x: 6.67215, y: 2.14939), control1: CGPoint(x: 8.68979, y: 1.95612), control2: CGPoint(x: 7.6607, y: 1.92572))
                p.addCurve(to: CGPoint(x: 4.01027, y: 3.51683), control1: CGPoint(x: 5.6836, y: 2.37306), control2: CGPoint(x: 4.76783, y: 2.84351))
                p.addCurve(to: CGPoint(x: 2.33996, y: 5.99989), control1: CGPoint(x: 3.25271, y: 4.19016), control2: CGPoint(x: 2.67807, y: 5.04441))
                p.move(to: CGPoint(x: 0.666626, y: 13.3332))
                p.addLine(to: CGPoint(x: 0.666626, y: 9.33322))
                p.move(to: CGPoint(x: 0.666626, y: 9.33322))
                p.addLine(to: CGPoint(x: 4.66663, y: 9.33322))
                p.move(to: CGPoint(x: 0.666626, y: 9.33322))
                p.addLine(to: CGPoint(x: 3.75996, y: 12.2399))
                p.addCurve(to: CGPoint(x: 6.3365, y: 13.762), control1: CGPoint(x: 4.47646, y: 12.9567), control2: CGPoint(x: 5.36287, y: 13.4804))
                p.addCurve(to: CGPoint(x: 9.32777, y: 13.8504), control1: CGPoint(x: 7.31012, y: 14.0437), control2: CGPoint(x: 8.33922, y: 14.0741))
                p.addCurve(to: CGPoint(x: 11.9896, y: 12.4829), control1: CGPoint(x: 10.3163, y: 13.6267), control2: CGPoint(x: 11.2321, y: 13.1563))
                p.addCurve(to: CGPoint(x: 13.66, y: 9.99989), control1: CGPoint(x: 12.7472, y: 11.8096), control2: CGPoint(x: 13.3218, y: 10.9554))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
