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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22242/DocumentReaderCoreStage_barcodemrzrfid_9.12.22242.zip",
            checksum: "fcca84b0747c5de2f388e95b10e8aa1449ec028d286c77dda9f637a829be5676"),
    ]
)
