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
            url: "https://github.com/DaouMobile/DOP-iOS-KMP-XCFramework/releases/download/v1.0.161/KMP_1.0.161.zip",
            checksum: "c3bd3bb239136c9d3a0aa18df28d4d1c073c3c5fe0d3f14d6967bd624585c1c1"
        )
    ]
)