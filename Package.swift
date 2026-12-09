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
            url: "https://github.com/DaouMobile/DOP-iOS-KMP-XCFramework/releases/download/v1.0.159/KMP_1.0.159.zip",
            checksum: "9940d5162ecc7a54ed42aa2deaa2df99d8e9e33f2891909994abd033e6c6c4e3"
        )
    ]
)