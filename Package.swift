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
            url: "https://github.com/DaouMobile/DOP-iOS-KMP-XCFramework/releases/download/v1.0.181/KMP_1.0.181.zip",
            checksum: "d95f1b8c1238d69ebd3931e0ec8fe9ef66efc2eae93e3e54c48213c32a7d9020"
        )
    ]
)