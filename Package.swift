// swift-tools-version: 6.4

import PackageDescription

let package = Package(
    name: "ebay-graph",
    platforms: [
        .macOS(.v27),
        .iOS(.v27),
        .tvOS(.v27),
        .watchOS(.v27),
        .visionOS(.v27),
    ],
    products: [
        .library(name: "Ebay Graph", targets: ["Ebay Graph"]),
        .library(name: "Ebay Graph HTTP Client", targets: ["Ebay Graph HTTP Client"]),
        .library(name: "Ebay Graph Test Support", targets: ["Ebay Graph Test Support"]),
    ],
    traits: [
        .trait(name: "HTTPClient", description: "Ebay Graph HTTP Client: eBay's production or sandbox address and the token of ebay-oauth, over http-client"),
        .trait(name: "Generator", description: "Ebay Graph Generator: writes the Generated folders from eBay's schema"),
    ],
    dependencies: [
        .package(url: "https://github.com/rule-codes/byte", branch: "main"),
        .package(url: "https://github.com/rule-codes/clock", branch: "main"),
        .package(url: "https://github.com/rule-codes/coder", branch: "main", traits: ["Macros", "Syntax"]),
        .package(url: "https://github.com/rule-codes/decimal", branch: "main"),
        .package(url: "https://github.com/rule-codes/ebay-publications", branch: "main"),
        .package(url: "https://github.com/rule-codes/graphql", branch: "main", traits: ["Interface"]),
        .package(url: "https://github.com/rule-codes/gs1-general-specifications-standard", branch: "main", traits: ["JSON"]),
        .package(url: "https://github.com/rule-codes/http", branch: "main"),
        .package(url: "https://github.com/rule-codes/http-router", branch: "main", traits: ["Interface", "JSON"]),
        .package(url: "https://github.com/rule-codes/ietf-rfc-3339", branch: "main"),
        .package(url: "https://github.com/rule-codes/ietf-rfc-3986", branch: "main"),
        .package(url: "https://github.com/rule-codes/ietf-rfc-6749", branch: "main"),
        .package(url: "https://github.com/rule-codes/ietf-rfc-9110", branch: "main"),
        .package(url: "https://github.com/rule-codes/interface", branch: "main"),
        .package(url: "https://github.com/rule-codes/iso-3166-2", branch: "main"),
        .package(url: "https://github.com/rule-codes/iso-8601-1", branch: "main"),
        .package(url: "https://github.com/rule-codes/json", branch: "main", traits: ["Decimal", "IETF_RFC_3339", "IETF_RFC_3986", "ISO_3166", "ISO_8601", "Macros"]),
        .package(url: "https://github.com/rule-codes/oauth", branch: "main"),
        .package(url: "https://github.com/rule-codes/time", branch: "main"),
        .package(
            url: "https://github.com/rule-codes/http-client",
            branch: "main",
            traits: [.trait(name: "Interface", condition: .when(traits: ["HTTPClient"]))]
        ),
        .package(
            url: "https://github.com/rule-codes/openapi",
            branch: "main",
            traits: [.trait(name: "Command", condition: .when(traits: ["Generator"]))]
        ),
        .package(url: "https://github.com/rule-interfaces/ebay-oauth", branch: "main"),
    ],
    targets: [
        .target(
            name: "Ebay Graph Types 1",
            dependencies: [
                .product(name: "Coder Macros", package: "coder"),
                .product(name: "Coder", package: "coder"),
                .product(name: "Decimal", package: "decimal"),
                .product(name: "Ebay", package: "ebay-publications"),
                .product(name: "GS1 General Specifications Standard JSON", package: "gs1-general-specifications-standard"),
                .product(name: "GS1 General Specifications Standard", package: "gs1-general-specifications-standard"),
                .product(name: "GraphQL Interface", package: "graphql"),
                .product(name: "IETF RFC 3339", package: "ietf-rfc-3339"),
                .product(name: "IETF RFC 3986", package: "ietf-rfc-3986"),
                .product(name: "ISO 3166-2", package: "iso-3166-2"),
                .product(name: "JSON Decimal", package: "json"),
                .product(name: "JSON IETF RFC 3339", package: "json"),
                .product(name: "JSON IETF RFC 3986", package: "json"),
                .product(name: "JSON ISO 3166", package: "json"),
                .product(name: "JSON Macros", package: "json"),
                .product(name: "JSON", package: "json"),
            ]
        ),
        .target(
            name: "Ebay Graph Types 2",
            dependencies: [
                .target(name: "Ebay Graph Types 1"),
                .product(name: "Coder Macros", package: "coder"),
                .product(name: "Coder", package: "coder"),
                .product(name: "Decimal", package: "decimal"),
                .product(name: "GraphQL Interface", package: "graphql"),
                .product(name: "IETF RFC 3339", package: "ietf-rfc-3339"),
                .product(name: "IETF RFC 3986", package: "ietf-rfc-3986"),
                .product(name: "ISO 8601-1", package: "iso-8601-1"),
                .product(name: "JSON Decimal", package: "json"),
                .product(name: "JSON IETF RFC 3339", package: "json"),
                .product(name: "JSON IETF RFC 3986", package: "json"),
                .product(name: "JSON ISO 8601", package: "json"),
                .product(name: "JSON Macros", package: "json"),
                .product(name: "JSON", package: "json"),
            ]
        ),
        .target(
            name: "Ebay Graph Types",
            dependencies: [
                .target(name: "Ebay Graph Types 1"),
                .target(name: "Ebay Graph Types 2"),
                .product(name: "Byte", package: "byte"),
                .product(name: "Coder", package: "coder"),
                .product(name: "Ebay", package: "ebay-publications"),
                .product(name: "GraphQL Interface", package: "graphql"),
                .product(name: "HTTP Router Interface", package: "http-router"),
                .product(name: "HTTP Router", package: "http-router"),
                .product(name: "HTTP", package: "http"),
                .product(name: "IETF RFC 3339", package: "ietf-rfc-3339"),
                .product(name: "IETF RFC 9110", package: "ietf-rfc-9110"),
                .product(name: "JSON IETF RFC 3339", package: "json"),
                .product(name: "JSON", package: "json"),
            ]
        ),
        .target(
            name: "Ebay Graph",
            dependencies: [
                .target(name: "Ebay Graph Types"),
                .target(name: "Ebay Graph Types 1"),
                .target(name: "Ebay Graph Types 2"),
                .product(name: "Coder Macros", package: "coder"),
                .product(name: "Ebay", package: "ebay-publications"),
                .product(name: "GraphQL Interface", package: "graphql"),
                .product(name: "HTTP Router Interface", package: "http-router"),
                .product(name: "HTTP Router JSON", package: "http-router"),
                .product(name: "HTTP Router", package: "http-router"),
                .product(name: "HTTP", package: "http"),
                .product(name: "IETF RFC 9110", package: "ietf-rfc-9110"),
                .product(name: "Interface", package: "interface"),
                .product(name: "JSON Macros", package: "json"),
                .product(name: "JSON", package: "json"),
            ]
        ),
        .target(
            name: "Ebay Graph HTTP Client",
            dependencies: [
                .target(name: "Ebay Graph"),
                .product(name: "Ebay OAuth", package: "ebay-oauth", condition: .when(traits: ["HTTPClient"])),
                .product(name: "Ebay", package: "ebay-publications", condition: .when(traits: ["HTTPClient"])),
                .product(name: "HTTP Client Interface", package: "http-client", condition: .when(traits: ["HTTPClient"])),
                .product(name: "HTTP Client", package: "http-client", condition: .when(traits: ["HTTPClient"])),
                .product(name: "HTTP", package: "http", condition: .when(traits: ["HTTPClient"])),
                .product(name: "IETF RFC 3986", package: "ietf-rfc-3986", condition: .when(traits: ["HTTPClient"])),
                .product(name: "OAuth", package: "oauth", condition: .when(traits: ["HTTPClient"])),
            ]
        ),
        .target(
            name: "Ebay Graph Test Support",
            dependencies: [
                .target(name: "Ebay Graph")
            ]
        ),
        .executableTarget(
            name: "Ebay Graph Generator",
            dependencies: [
                .product(name: "OpenAPI Interface Command", package: "openapi", condition: .when(traits: ["Generator"]))
            ]
        ),
        .testTarget(
            name: "Ebay Graph Tests",
            dependencies: [
                .target(name: "Ebay Graph"),
                .target(name: "Ebay Graph HTTP Client"),
                .target(name: "Ebay Graph Test Support"),
                .product(name: "Byte", package: "byte"),
                .product(name: "GraphQL Interface", package: "graphql"),
                .product(name: "HTTP", package: "http"),
                .product(name: "HTTP Router", package: "http-router"),
                .product(name: "IETF RFC 9110", package: "ietf-rfc-9110"),
                .product(name: "JSON", package: "json"),
                .product(name: "Clock Concurrency", package: "clock", condition: .when(traits: ["HTTPClient"])),
                .product(name: "Time", package: "time", condition: .when(traits: ["HTTPClient"])),
                .product(name: "IETF RFC 6749", package: "ietf-rfc-6749", condition: .when(traits: ["HTTPClient"])),
                .product(name: "Ebay OAuth", package: "ebay-oauth", condition: .when(traits: ["HTTPClient"])),
                .product(name: "Ebay OAuth Test Support", package: "ebay-oauth", condition: .when(traits: ["HTTPClient"])),
                .product(name: "HTTP Client", package: "http-client", condition: .when(traits: ["HTTPClient"])),
            ]
        ),
        .testTarget(
            name: "Ebay Graph Test Support Tests",
            dependencies: [
                .target(name: "Ebay Graph"),
                .target(name: "Ebay Graph Test Support"),
            ]
        ),
    ],
    swiftLanguageModes: [.v6]
)

for target in package.targets where ![.system, .binary, .plugin, .macro].contains(target.type) {
    target.swiftSettings =
        (target.swiftSettings ?? []) + [
            .strictMemorySafety(),
            .enableUpcomingFeature("ExistentialAny"),
            .enableUpcomingFeature("InternalImportsByDefault"),
            .enableUpcomingFeature("MemberImportVisibility"),
            .enableUpcomingFeature("NonisolatedNonsendingByDefault"),
            .enableUpcomingFeature("InferIsolatedConformances"),
            .enableExperimentalFeature("Lifetimes"),
            .treatAllWarnings(as: .error),
        ]
}
