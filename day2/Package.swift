import PackageDescription

let package = Package(
    name: "test app",
    platforms: [
        .iOS("26.0"),
    ],
    products: [
        .library(
            name: "day2",
            targets: ["day2"]
        ),
    ],
    targets: [
        .target(
            name: "day2"
        ),
    ]
)