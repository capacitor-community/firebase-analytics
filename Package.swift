// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "CapacitorCommunityFirebaseAnalytics",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "CapacitorCommunityFirebaseAnalytics",
            targets: ["CapacitorCommunityFirebaseAnalytics"])
    ],
    dependencies: [
        .package(url: "https://github.com/ionic-team/capacitor.git", from: "9.0.0"),
        .package(url: "https://github.com/firebase/firebase-ios-sdk.git", from: "13.3.0")
    ],
    targets: [
        .target(
            name: "CapacitorCommunityFirebaseAnalytics",
            dependencies: [
                .product(name: "Capacitor", package: "capacitor"),
                .product(name: "FirebaseAnalytics", package: "firebase-ios-sdk"),
                .product(name: "FirebaseCore", package: "firebase-ios-sdk")
            ],
            path: "ios/Plugin")
    ]
)
