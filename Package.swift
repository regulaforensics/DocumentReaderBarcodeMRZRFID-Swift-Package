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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22485/DocumentReaderCoreStage_barcodemrzrfid_9.12.22485.zip",
            checksum: "67f462c95e35bd90b73130e3ba49767fdbbe0985e7eea7531b25cb64facd6fce"),
    ]
)
