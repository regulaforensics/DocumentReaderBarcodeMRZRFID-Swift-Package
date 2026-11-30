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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.11.21972/DocumentReaderCoreStage_barcodemrzrfid_9.11.21972.zip",
            checksum: "8f4736e17fe6b19dec2991ed24d3f57777f642093d32e6aa9c695cb029ff6fb6"),
    ]
)
