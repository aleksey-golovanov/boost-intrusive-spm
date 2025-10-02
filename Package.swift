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
    dependencies: [
        .package(
            url: "https://github.com/aleksey-golovanov/boost-move-spm.git",
            from: "1.89.0"
        ),
    ],
    targets: [
        .target(
            name: "BoostIntrusive",
            dependencies: [
                .product(name: "BoostMove", package: "boost-move-spm"),
            ],
            path: "Sources/BoostIntrusive",
        )
    ],
    cxxLanguageStandard: .cxx20
)
