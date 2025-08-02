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
            name: "libyaml",
            dependencies: [],
            exclude: [
                "License",
                "ReadMe.md"
            ],
            publicHeadersPath: "./"
        ),
        .target(
            name: "OKFrontMatter",
            dependencies: ["libyaml"]
        ),
        .testTarget(
            name: "OKFrontMatterTests",
            dependencies: ["OKFrontMatter"]
        ),
    ]
)
