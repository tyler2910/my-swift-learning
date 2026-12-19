import PackageDescription

let package = Package(
    name: "test app",
    platforms: [
        .iOS("26.0"),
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
