// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "BarcodeMRZRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "BarcodeMRZRFID",
            targets: ["BarcodeMRZRFIDStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "BarcodeMRZRFIDStage",
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22353/DocumentReaderCoreStage_barcodemrzrfid_9.12.22353.zip",
            checksum: "d77a87475aae1140f5fcb26780d3e56bbfb5a342c27d805bb367a7382f4a6d2e"),
    ]
)
