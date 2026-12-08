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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.11.22096/DocumentReaderCoreStage_barcodemrzrfid_9.11.22096.zip",
            checksum: "84d354f072e59922036acad34b6a09058fe296cbafe8627ec8527db77a4eef14"),
    ]
)
