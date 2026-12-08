// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "baseStarter",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(
            name: "baseStarter",
            targets: ["baseStarter"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "baseStarter",
            url: "https://github.com/DaouMobile/DOP-iOS-KMP-XCFramework/releases/download/v1.0.155/KMP_1.0.155.zip",
            checksum: "e6d1811cd60532f620c5f787a081b7a821b1f2aa9d872c64e1e5a83c0a8293b5"
        )
    ]
)