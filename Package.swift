// swift-tools-version: 5.8
import PackageDescription

let package = Package(
    name: "Playgap",
    platforms: [.iOS(.v13)],
    products: [
        .library(
            name: "Playgap",
            targets: ["Playgap"])
    ],
    targets: [
        .binaryTarget(
            name: "Playgap",
            url: "https://github.com/playgap/ios-sdk/releases/download/6.3.2/Playgap.xcframework.zip",
            checksum: "69ebc735b2d014482fd6e75e5110b801fe49e85fa12c9380e332bf9f0864def5"
        )
    ]
)