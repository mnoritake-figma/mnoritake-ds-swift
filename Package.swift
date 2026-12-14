// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "PulseDS",
    platforms: [.iOS(.v16), .macOS(.v13)],
    products: [.library(name: "PulseDS", targets: ["PulseDS"])],
    targets: [.target(name: "PulseDS")]
)
