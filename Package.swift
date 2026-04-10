// swift-tools-version: 6.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "CombineLearn",
	platforms: [.iOS(.v26), .macOS(.v26), .watchOS(.v26), .tvOS(.v26), .visionOS(.v26)],
    products: [
        .library( name: "CombineLearn", targets: ["CombineLearn"]),
    ],
    targets: [
        .target(name: "CombineLearn"),
        .testTarget(name: "CombineLearnTests", dependencies: ["CombineLearn"]),
    ],
    swiftLanguageModes: [.v6]
)

// MARK: - Combine: Asynchronous Programming With Swift - Kedeco
