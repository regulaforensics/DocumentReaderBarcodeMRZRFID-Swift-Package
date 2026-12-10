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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22123/DocumentReaderCoreStage_barcodemrzrfid_9.12.22123.zip",
            checksum: "2475572609d1c96d76f8c100d00f45eb0214a0aa422d681f1af85e1067a6add0"),
    ]
)
