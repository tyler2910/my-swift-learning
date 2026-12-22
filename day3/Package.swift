// swift-tools-version: 6.4
import PackageDescription

let package = Package(
    name: "day3",
    platforms: [
        .iOS("26.0"),
    ],
    products: [
        .library(
            name: "day3",
            targets: ["day3"]
        ),
    ],
    targets: [
        .target(
            name: "day3"
        ),
    ]
)
