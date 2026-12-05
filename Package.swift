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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.11.22060/DocumentReaderCoreStage_barcodemrzrfid_9.11.22060.zip",
            checksum: "4130b994ee942f3d121736ea85ee6aace73cba53b0c2620ad403acf86d5ef4b9"),
    ]
)
