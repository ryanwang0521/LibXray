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
            url: "https://github.com/ryanwang0521/LibXray/releases/download/26.10.31/LibXray.xcframework.zip",
            checksum: "4b90f78e9e6b9c77b3af6d7cd13233c39aaa721970944183bcc64b75bc39bff0"
        )
    ]
)
