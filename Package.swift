// swift-tools-version: 6.2

import PackageDescription

let package = Package(
    name: "OKFrontMatter",
    products: [
        .library(
            name: "OKFrontMatter",
            targets: ["OKFrontMatter"]
        ),
    ],
    targets: [
        .target(
            name: "OKFrontMatter"
        ),
        .testTarget(
            name: "OKFrontMatterTests",
            dependencies: ["OKFrontMatter"]
        ),
    ]
)
