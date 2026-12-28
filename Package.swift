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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.13.22465/DocumentReaderCoreStage_barcodemrzrfid_9.13.22465.zip",
            checksum: "ed5f1346809f29b4f4ef5603b6e56428ff768bce1ee348c0db4aabcb57a4c37e"),
    ]
)
