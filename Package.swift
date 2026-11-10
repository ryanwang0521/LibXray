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
            url: "https://github.com/ryanwang0521/LibXray/releases/download/26.11.9/LibXray.xcframework.zip",
            checksum: "a8ad69602090fe076066dcf57204da4c8f67d3688e3738f9b8ec32c48d8e30c8"
        )
    ]
)
