// swift-tools-version: 5.7

import PackageDescription

let package = Package(
   name: "Netaxept-iOS-SDK",
   platforms: [.iOS(.v15)],
   products: [
      .library(name: "Pia", targets: ["Pia"])
   ],
   targets: [
      .binaryTarget(
         name: "Pia",
         url: "https://github.com/Nets-mobile-acceptance/Netaxept-iOS-SDK/releases/download/2.8.0/Pia.xcframework.zip",
         checksum: "42d9fee9ade84754667993039d0963cb94c3534e4d90f698cf6da2cd10f8838f"
      )
   ]
)
