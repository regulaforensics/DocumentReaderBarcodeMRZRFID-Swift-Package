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
            url: "https://pods.regulaforensics.com/BarcodeMRZRFID/9.12.22416/DocumentReaderCore_barcodemrzrfid_9.12.22416.zip",
            checksum: "09ee62764f63e6e8c205f96a547884720ecd252ccf0d89276869a8322c27e11e"),
    ]
)
