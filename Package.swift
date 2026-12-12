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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22149/DocumentReaderCoreStage_barcodemrzrfid_9.12.22149.zip",
            checksum: "5d0b7aff753c69ceaa0af4bd362f1a7e770dca046202f39bc300f57d6f4bc901"),
    ]
)
