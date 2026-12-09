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
            url: "https://github.com/DaouMobile/DOP-iOS-KMP-XCFramework/releases/download/v1.0.157/KMP_1.0.157.zip",
            checksum: "27b255ad92ed5e079cccf1efd5a1caffbe82c6ca17c7b921a24b712eb8ab8c45"
        )
    ]
)