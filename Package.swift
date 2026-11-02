// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "WeatherStation",
    targets: [
        .executableTarget(name: "WeatherStation"),
        .testTarget(name: "WeatherStationTests", dependencies: ["WeatherStation"])
    ]
)
