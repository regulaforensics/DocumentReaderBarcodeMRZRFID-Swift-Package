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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.11.22003/DocumentReaderCoreStage_barcodemrzrfid_9.11.22003.zip",
            checksum: "355dee2bb8db19224d4654e0f817d1d3aa0404a7cabdd4ba58a2031d0d996694"),
    ]
)
