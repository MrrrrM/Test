// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Test",
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "DebugToolKit",
            targets: ["DebugToolKit"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "DebugToolKit",
            url: "https://github.com/your-username/DebugToolKit/releases/download/1.0.0/DebugToolKit.xcframework.zip",
            checksum: "67af9beec1a24ad9a8f1e43ee2b1e79305a57f4db2e63198d516354981739f27"
        )
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
//        .target(
//            name: "Test"
//        ),

    ]
)
