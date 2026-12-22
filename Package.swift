// swift-tools-version:5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "SyneriseSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(name: "SyneriseSDK", targets: ["SyneriseSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "SyneriseSDK",
            url: "https://github.com/Synerise/synerise-ios-sdk/releases/download/6.3.0/SyneriseSDK.xcframework.zip",
            checksum: "8426b6a3530c102a9a91b5be1af88b2a41ca4cfc29a8afb2fc1569567fe7d90f"
        )
    ]
)
