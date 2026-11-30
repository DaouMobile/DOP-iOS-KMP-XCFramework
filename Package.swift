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
            url: "https://github.com/DaouMobile/DOP-iOS-KMP-XCFramework/releases/download/v1.0.148/KMP_1.0.148.zip",
            checksum: "7fefadf39b953665fdacf0b6f28c6a9455f7fcb8b2e6f454d4524d52cb29c2a4"
        )
    ]
)