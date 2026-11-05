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
            url: "https://ttr-sdk-ios.anyline.io/stable/16.2.0/AnylineTireTreadSdk_spm_16.2.0.zip",
            checksum: "7c679ec955b072afc68a547820c9f3710195b182b83786163183b64bc683a263"
        )
    ]
)
