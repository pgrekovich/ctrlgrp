// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "ctrlgrp",
    platforms: [.macOS(.v14)],
    targets: [
        .target(name: "CtrlgrpCore"),
        .executableTarget(name: "ctrlgrp", dependencies: ["CtrlgrpCore"]),
        .testTarget(
            name: "CtrlgrpCoreTests",
            dependencies: ["CtrlgrpCore"]
        ),
    ]
)
