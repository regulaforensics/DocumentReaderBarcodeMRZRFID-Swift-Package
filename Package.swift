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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22324/DocumentReaderCoreStage_barcodemrzrfid_9.12.22324.zip",
            checksum: "4f4f3195717351e1ec933524041acfbb7d8a4698c3f44697391232427c56e1ae"),
    ]
)
