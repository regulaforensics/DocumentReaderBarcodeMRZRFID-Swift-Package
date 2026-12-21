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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22298/DocumentReaderCoreStage_barcodemrzrfid_9.12.22298.zip",
            checksum: "c9616c80f0a98e85643ece7195ba4c3d8f354edb0d7789aa98fbfa8d008e2bb3"),
    ]
)
