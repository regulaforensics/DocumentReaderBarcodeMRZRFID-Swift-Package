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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22215/DocumentReaderCoreStage_barcodemrzrfid_9.12.22215.zip",
            checksum: "69effda538962efd810a8a7e3ac3c69a1792acf0aee1cc4c5b2ec65ee90a0084"),
    ]
)
