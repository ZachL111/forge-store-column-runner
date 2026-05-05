// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "forge-store-column-runner",
    products: [.executable(name: "forge-store-column-runner", targets: ["App"])],
    targets: [.executableTarget(name: "App", path: "src")]
)
