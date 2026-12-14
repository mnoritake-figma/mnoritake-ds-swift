import SwiftUI

public struct PulseIconCameraOff: View {
    public var size: CGFloat
    public init(size: CGFloat = 16) { self.size = size }
    public var body: some View {
        Canvas { context, dimensions in
            context.scaleBy(x: dimensions.width / 16, y: dimensions.height / 16)
            do {
                var p = Path()
                p.move(to: CGPoint(x: 0.666748, y: 0.666626))
                p.addLine(to: CGPoint(x: 15.3334, y: 15.3333))
                p.move(to: CGPoint(x: 14.0001, y: 14.0))
                p.addLine(to: CGPoint(x: 2.00008, y: 14.0))
                p.addCurve(to: CGPoint(x: 1.05727, y: 13.6094), control1: CGPoint(x: 1.64646, y: 14.0), control2: CGPoint(x: 1.30732, y: 13.8595))
                p.addCurve(to: CGPoint(x: 0.666748, y: 12.6666), control1: CGPoint(x: 0.807224, y: 13.3594), control2: CGPoint(x: 0.666748, y: 13.0202))
                p.addLine(to: CGPoint(x: 0.666748, y: 5.33329))
                p.addCurve(to: CGPoint(x: 1.05727, y: 4.39048), control1: CGPoint(x: 0.666748, y: 4.97967), control2: CGPoint(x: 0.807224, y: 4.64053))
                p.addCurve(to: CGPoint(x: 2.00008, y: 3.99996), control1: CGPoint(x: 1.30732, y: 4.14044), control2: CGPoint(x: 1.64646, y: 3.99996))
                p.addLine(to: CGPoint(x: 4.00008, y: 3.99996))
                p.move(to: CGPoint(x: 6.00008, y: 1.99996))
                p.addLine(to: CGPoint(x: 10.0001, y: 1.99996))
                p.addLine(to: CGPoint(x: 11.3334, y: 3.99996))
                p.addLine(to: CGPoint(x: 14.0001, y: 3.99996))
                p.addCurve(to: CGPoint(x: 14.9429, y: 4.39048), control1: CGPoint(x: 14.3537, y: 3.99996), control2: CGPoint(x: 14.6928, y: 4.14044))
                p.addCurve(to: CGPoint(x: 15.3334, y: 5.33329), control1: CGPoint(x: 15.1929, y: 4.64053), control2: CGPoint(x: 15.3334, y: 4.97967))
                p.addLine(to: CGPoint(x: 15.3334, y: 11.56))
                p.move(to: CGPoint(x: 10.1867, y: 10.1866))
                p.addCurve(to: CGPoint(x: 9.33794, y: 10.9793), control1: CGPoint(x: 9.96548, y: 10.51), control2: CGPoint(x: 9.67567, y: 10.7806))
                p.addCurve(to: CGPoint(x: 8.23271, y: 11.336), control1: CGPoint(x: 9.00021, y: 11.1779), control2: CGPoint(x: 8.62285, y: 11.2997))
                p.addCurve(to: CGPoint(x: 7.08068, y: 11.189), control1: CGPoint(x: 7.84257, y: 11.3722), control2: CGPoint(x: 7.44923, y: 11.322))
                p.addCurve(to: CGPoint(x: 6.10036, y: 10.5663), control1: CGPoint(x: 6.71213, y: 11.056), control2: CGPoint(x: 6.37742, y: 10.8434))
                p.addCurve(to: CGPoint(x: 5.47768, y: 9.58602), control1: CGPoint(x: 5.8233, y: 10.2893), control2: CGPoint(x: 5.6107, y: 9.95458))
                p.addCurve(to: CGPoint(x: 5.33075, y: 8.434), control1: CGPoint(x: 5.34467, y: 9.21747), control2: CGPoint(x: 5.2945, y: 8.82414))
                p.addCurve(to: CGPoint(x: 5.68743, y: 7.32876), control1: CGPoint(x: 5.367, y: 8.04385), control2: CGPoint(x: 5.48879, y: 7.6665))
                p.addCurve(to: CGPoint(x: 6.48008, y: 6.47996), control1: CGPoint(x: 5.88608, y: 6.99103), control2: CGPoint(x: 6.15672, y: 6.70123))
                context.stroke(p, with: .foreground, style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
            }
        }
.frame(width: size, height: size)
.clipped()
.accessibilityHidden(true)
    }
}
