// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "LibXray",
    products: [
        .library(
            name: "LibXray",
            targets: ["LibXray"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "LibXray",
            url: "https://github.com/ryanwang0521/LibXray/releases/download/26.12.22/LibXray.xcframework.zip",
            checksum: "ce7f8aef387b364497bf8010d8c62e7ea9c6c9cac5d5f79bfbb577065b28441e"
        )
    ]
)
