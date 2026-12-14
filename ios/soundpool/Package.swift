// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "soundpool",
    platforms: [
        .iOS("12.0")
    ],
    products: [
        .library(name: "soundpool", targets: ["soundpool"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "soundpool",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ]
        )
    ]
)
