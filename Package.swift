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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22387/DocumentReaderCoreStage_barcodemrzrfid_9.12.22387.zip",
            checksum: "71c7ce970144bad1a7c3b470b4d97b805774a8dbe88127cd82cec506e1810762"),
    ]
)
