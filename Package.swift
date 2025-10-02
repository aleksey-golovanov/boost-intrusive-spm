// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "Boost-Intrusive-SPM",
    products: [
        .library(
            name: "BoostIntrusive",
            targets: ["BoostIntrusive"]
        )
    ],
    targets: [
        .target(
            name: "BoostIntrusive",
            path: "Sources/BoostIntrusive",
        )
    ],
    cxxLanguageStandard: .cxx20
)
