// swift-tools-version: 6.4
import PackageDescription

let package = Package(
    name: "test app",
    platforms: [
        .iOS("26.0"),
        .macOS(.v14),
    ],
    products: [
        .library(
            name: "test app",
            targets: ["test app"]
        ),
    ],
    targets: [
        .target(
            name: "test app"
        ),
    ]
)
