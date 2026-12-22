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
         url: "https://github.com/Nets-mobile-acceptance/Netaxept-iOS-SDK/releases/download/2.8.1/Pia.xcframework.zip",
         checksum: "d0677a65bfabbc7c5d4d3d2d1f4ad3b95c99db51db0111e82b1890652fc5eefb"
      )
   ]
)
