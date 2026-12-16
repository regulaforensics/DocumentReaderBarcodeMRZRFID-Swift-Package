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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22193/DocumentReaderCoreStage_barcodemrzrfid_9.12.22193.zip",
            checksum: "cc6a114092cab2d69b7663e601316d1c4823ab5b38f449de13150e41301393ca"),
    ]
)
