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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22265/DocumentReaderCoreStage_barcodemrzrfid_9.12.22265.zip",
            checksum: "d00dc6a532e9e60e4c8949471469d9764ca8f0a8c0b276f9ab3705562813fed8"),
    ]
)
