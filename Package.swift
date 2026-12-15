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
            url: "https://github.com/DaouMobile/DOP-iOS-KMP-XCFramework/releases/download/v1.0.165/KMP_1.0.165.zip",
            checksum: "e5d33856459bba26bd3b5388cd8570a96d8ec44c0941e43a5ad4fb08aef5255a"
        )
    ]
)