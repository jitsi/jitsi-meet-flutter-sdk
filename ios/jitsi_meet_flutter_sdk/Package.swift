// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "jitsi_meet_flutter_sdk",
    platforms: [
        .iOS("15.1")
    ],
    products: [
        .library(name: "jitsi-meet-flutter-sdk", targets: ["jitsi_meet_flutter_sdk"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework"),
        .package(url: "https://github.com/jitsi/jitsi-meet-ios-sdk-releases.git", exact: "13.4.0"),
        // SDK 13.4.0 needs Giphy 2.2.16, but its manifest allows 2.4.0. Remove with the next SDK release.
        .package(url: "https://github.com/Giphy/giphy-ios-sdk", exact: "2.2.16")
    ],
    targets: [
        .target(
            name: "jitsi_meet_flutter_sdk",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework"),
                .product(name: "JitsiMeetSDK", package: "jitsi-meet-ios-sdk-releases"),
                .product(name: "GiphyUISDK", package: "giphy-ios-sdk")
            ]
        )
    ]
)
