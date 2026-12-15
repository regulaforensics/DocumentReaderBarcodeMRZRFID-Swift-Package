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
            url: "https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.12.22172/DocumentReaderCoreStage_barcodemrzrfid_9.12.22172.zip",
            checksum: "72d2f55eb2cdba403d317246befceed1998f20ba1c3489b93abd6e62cf0dfea3"),
    ]
)
