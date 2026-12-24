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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22425/DocumentReaderCoreStage_barcodemrzrfid_9.12.22425.zip",
            checksum: "1d3a07da457775a86b0d3c8ea4f41586913b48696f01dcf6768d89c5959f80f4"),
    ]
)
