// swift-tools-version:5.9

/**
 *  Warhol
 *  Copyright (c) César Vargas Casaseca 2020
 *  Licensed under the MIT license (see LICENSE file)
 */

import PackageDescription

let package = Package(
    name: "Warhol",
    platforms: [
        .iOS(.v12),
    ],
    products: [
        .library(
            name: "Warhol",
            targets: ["Warhol"]
        )
    ],
    targets: [
        .target(name: "Warhol",
                path: "Warhol/Warhol")
    ]
)
