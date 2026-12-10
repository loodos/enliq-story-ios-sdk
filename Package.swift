// swift-tools-version: 5.9
//
// EIQStory iOS SDK — v1.2.2
// Bu dosya otomatik üretilir; elle düzenlemeyin.

import PackageDescription

let package = Package(
    name: "EIQStory",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(name: "EIQStory", targets: ["EIQStory"]),
    ],
    targets: [
        .binaryTarget(
            name: "EIQStory",
            url: "https://github.com/loodos/enliq-story-ios-sdk/releases/download/v1.2.2/EIQStory.xcframework.zip",
            checksum: "004eb29d37a4a21b5d15779cc1fa8ace40b7583e9a585cb271bf2c90e4f7d8fa"
        ),
    ]
)
