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
            url: "https://ttr-sdk-ios.anyline.io/stable/16.0.0/AnylineTireTreadSdk_spm_16.0.0.zip",
            checksum: "a6845a1f554c46001f1ce2feb5d172c989269ed42931c55583218badc912799c"
        )
    ]
)
