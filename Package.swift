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
            url: "https://ttr-sdk-ios.anyline.io/stable/17.0.0/AnylineTireTreadSdk_spm_17.0.0.zip",
            checksum: "bbb4702df8b0b67cadf41194c96aea3233be9a3dab924d4e4b9cc6bb7c6697aa"
        )
    ]
)
