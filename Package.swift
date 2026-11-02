// swift-tools-version: 5.8
//
// Written by the release pipeline at publish time. Do not edit by hand.
import PackageDescription

let package = Package(
    name: "AnylineTireTreadSDK",
    platforms: [.iOS("15.0")],
    products: [
        .library(
            name: "AnylineTireTreadSdk",
            targets: ["AnylineTireTreadSdk"]),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "AnylineTireTreadSdk",
            url: "https://ttr-sdk-ios.anyline.io/stable/16.1.0/AnylineTireTreadSdk_spm_16.1.0.zip",
            checksum: "95b276ed01f80f8c5240284eadbe9e14026abe14e0ad61a64eac78f0653d6b06"
        )
    ]
)
