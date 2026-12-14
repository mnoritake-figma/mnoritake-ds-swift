import SwiftUI

public struct PulseIconDownloadCloud: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 5.33335, y: 11.3333))
                p.addLine(to: CGPoint(x: 8.00002, y: 14.0))
                p.move(to: CGPoint(x: 8.00002, y: 14.0))
                p.addLine(to: CGPoint(x: 10.6667, y: 11.3333))
                p.move(to: CGPoint(x: 8.00002, y: 14.0))
                p.addLine(to: CGPoint(x: 8.00002, y: 7.99999))
                p.move(to: CGPoint(x: 13.92, y: 12.06))
                p.addCurve(to: CGPoint(x: 15.1609, y: 10.3994), control1: CGPoint(x: 14.4996, y: 11.6524), control2: CGPoint(x: 14.9343, y: 11.0708))
                p.addCurve(to: CGPoint(x: 15.1803, y: 8.32654), control1: CGPoint(x: 15.3875, y: 9.72808), control2: CGPoint(x: 15.3943, y: 9.002))
                p.addCurve(to: CGPoint(x: 13.9707, y: 6.64303), control1: CGPoint(x: 14.9663, y: 7.65107), control2: CGPoint(x: 14.5426, y: 7.06138))
                p.addCurve(to: CGPoint(x: 12.0, y: 5.99999), control1: CGPoint(x: 13.3989, y: 6.22467), control2: CGPoint(x: 12.7086, y: 5.99943))
                p.addLine(to: CGPoint(x: 11.16, y: 5.99999))
                p.addCurve(to: CGPoint(x: 10.0628, y: 3.87737), control1: CGPoint(x: 10.9595, y: 5.21857), control2: CGPoint(x: 10.5843, y: 4.49282))
                p.addCurve(to: CGPoint(x: 8.14882, y: 2.44689), control1: CGPoint(x: 9.54118, y: 3.26193), control2: CGPoint(x: 8.88678, y: 2.77283))
                p.addCurve(to: CGPoint(x: 5.80237, y: 1.99566), control1: CGPoint(x: 7.41086, y: 2.12095), control2: CGPoint(x: 6.60858, y: 1.96667))
                p.addCurve(to: CGPoint(x: 3.49438, y: 2.61427), control1: CGPoint(x: 4.99616, y: 2.02466), control2: CGPoint(x: 4.20702, y: 2.23617))
                p.addCurve(to: CGPoint(x: 1.68814, y: 4.17854), control1: CGPoint(x: 2.78175, y: 2.99237), control2: CGPoint(x: 2.16417, y: 3.52722))
                p.addCurve(to: CGPoint(x: 0.74619, y: 6.37449), control1: CGPoint(x: 1.21212, y: 4.82986), control2: CGPoint(x: 0.890051, y: 5.58068))
                p.addCurve(to: CGPoint(x: 0.857603, y: 8.76133), control1: CGPoint(x: 0.60233, y: 7.16829), control2: CGPoint(x: 0.640423, y: 7.98438))
                p.addCurve(to: CGPoint(x: 2.00002, y: 10.86), control1: CGPoint(x: 1.07478, y: 9.53828), control2: CGPoint(x: 1.46539, y: 10.2558))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
