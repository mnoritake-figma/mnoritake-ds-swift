import SwiftUI

public struct PulseIconRadio: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 10.8267, y: 5.17329))
                p.addCurve(to: CGPoint(x: 11.6949, y: 6.47153), control1: CGPoint(x: 11.1986, y: 5.54478), control2: CGPoint(x: 11.4936, y: 5.98593))
                p.addCurve(to: CGPoint(x: 11.9998, y: 8.00329), control1: CGPoint(x: 11.8962, y: 6.95712), control2: CGPoint(x: 11.9998, y: 7.47763))
                p.addCurve(to: CGPoint(x: 11.6949, y: 9.53505), control1: CGPoint(x: 11.9998, y: 8.52895), control2: CGPoint(x: 11.8962, y: 9.04946))
                p.addCurve(to: CGPoint(x: 10.8267, y: 10.8333), control1: CGPoint(x: 11.4936, y: 10.0206), control2: CGPoint(x: 11.1986, y: 10.4618))
                p.move(to: CGPoint(x: 5.17332, y: 10.8266))
                p.addCurve(to: CGPoint(x: 4.30508, y: 9.52838), control1: CGPoint(x: 4.80142, y: 10.4551), control2: CGPoint(x: 4.50638, y: 10.014))
                p.addCurve(to: CGPoint(x: 4.00018, y: 7.99662), control1: CGPoint(x: 4.10379, y: 9.04279), control2: CGPoint(x: 4.00018, y: 8.52228))
                p.addCurve(to: CGPoint(x: 4.30508, y: 6.46486), control1: CGPoint(x: 4.00018, y: 7.47096), control2: CGPoint(x: 4.10379, y: 6.95045))
                p.addCurve(to: CGPoint(x: 5.17332, y: 5.16662), control1: CGPoint(x: 4.50638, y: 5.97927), control2: CGPoint(x: 4.80142, y: 5.53811))
                p.move(to: CGPoint(x: 12.7133, y: 3.28662))
                p.addCurve(to: CGPoint(x: 14.6652, y: 7.99995), control1: CGPoint(x: 13.9631, y: 4.53681), control2: CGPoint(x: 14.6652, y: 6.23219))
                p.addCurve(to: CGPoint(x: 12.7133, y: 12.7133), control1: CGPoint(x: 14.6652, y: 9.76772), control2: CGPoint(x: 13.9631, y: 11.4631))
                p.move(to: CGPoint(x: 3.28666, y: 12.7133))
                p.addCurve(to: CGPoint(x: 1.33475, y: 7.99995), control1: CGPoint(x: 2.03685, y: 11.4631), control2: CGPoint(x: 1.33475, y: 9.76772))
                p.addCurve(to: CGPoint(x: 3.28666, y: 3.28662), control1: CGPoint(x: 1.33475, y: 6.23219), control2: CGPoint(x: 2.03685, y: 4.53681))
                p.move(to: CGPoint(x: 9.33332, y: 7.99995))
                p.addCurve(to: CGPoint(x: 7.99999, y: 9.33329), control1: CGPoint(x: 9.33332, y: 8.73633), control2: CGPoint(x: 8.73637, y: 9.33329))
                p.addCurve(to: CGPoint(x: 6.66666, y: 7.99995), control1: CGPoint(x: 7.26361, y: 9.33329), control2: CGPoint(x: 6.66666, y: 8.73633))
                p.addCurve(to: CGPoint(x: 7.99999, y: 6.66662), control1: CGPoint(x: 6.66666, y: 7.26357), control2: CGPoint(x: 7.26361, y: 6.66662))
                p.addCurve(to: CGPoint(x: 9.33332, y: 7.99995), control1: CGPoint(x: 8.73637, y: 6.66662), control2: CGPoint(x: 9.33332, y: 7.26357))
                p.closeSubpath()
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
