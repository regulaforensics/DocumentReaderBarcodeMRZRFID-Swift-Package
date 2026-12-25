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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.13.22449/DocumentReaderCoreStage_barcodemrzrfid_9.13.22449.zip",
            checksum: "26dc3aaa34a9b8e52df5ae2b96f0c65731b79730f2c5893f0690b7a605949411"),
    ]
)
