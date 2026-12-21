// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "Pagewise",
    platforms: [
        .iOS(.v17),
        .macOS(.v14),
        .tvOS(.v17),
        .visionOS(.v1),
    ],
    products: [
        .library(name: "Pagewise", targets: ["Pagewise"]),
        .library(name: "PagewiseTesting", targets: ["PagewiseTesting"]),
    ],
    targets: [
        .target(name: "Pagewise"),
        .target(
            name: "PagewiseTesting",
            dependencies: ["Pagewise"]
        ),
        .testTarget(
            name: "PagewiseTests",
            dependencies: ["Pagewise"]
        ),
        .testTarget(
            name: "PagewiseTestingTests",
            dependencies: ["Pagewise", "PagewiseTesting"]
        ),
    ],
    swiftLanguageModes: [.v6]
)
