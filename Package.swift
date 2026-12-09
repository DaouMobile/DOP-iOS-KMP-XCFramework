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
            url: "https://github.com/DaouMobile/DOP-iOS-KMP-XCFramework/releases/download/v1.0.160/KMP_1.0.160.zip",
            checksum: "f9dc4652870311d0faebe3fa4839f5fcdecec3acc9ba7b606aa82d2f694c6138"
        )
    ]
)