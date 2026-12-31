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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.13.22508/DocumentReaderCoreStage_barcodemrzrfid_9.13.22508.zip",
            checksum: "3263fa0e5f1ace8b927b4d9353b2e7fec3c313ebd1b13aa2a3806e4bcd6ce4b6"),
    ]
)
