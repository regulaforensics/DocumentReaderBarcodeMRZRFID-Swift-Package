// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "BarcodeMRZRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "BarcodeMRZRFID",
            targets: ["BarcodeMRZRFID"]),
    ],
    targets: [
        .binaryTarget(
            name: "BarcodeMRZRFID",
            url: "https://pods.regulaforensics.com/BarcodeMRZRFID/9.11.22077/DocumentReaderCore_barcodemrzrfid_9.11.22077.zip",
            checksum: "003f54acf1d4b9329eb810df00a125ca2c90ff31e1a5d4e6d10c9d21cfe73512"),
    ]
)
