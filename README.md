# ebay-graph

An unofficial interface for the eBay API. Not affiliated with or endorsed by eBay.

eBay's GraphQL API in Swift: listings, orders, offers, returns and more.

Class: composition.

Licence: AGPL 3.0 only, or the [commercial licence](https://rule.codes/licence), from €2,000 a year.

## Install

- `.package(url: "https://github.com/rule-interfaces/ebay-graph", branch: "main")`
- `.product(name: "Ebay Graph", package: "ebay-graph")`
- `.product(name: "Ebay Graph HTTP Client", package: "ebay-graph")`, which needs `traits: ["HTTPClient"]` on the `.package` line
- `.product(name: "Ebay Graph Test Support", package: "ebay-graph")`

Module `Async` here has the same name as the one of vapor/core; to use both, write:

`.product(name: "Async", package: "core", moduleAliases: ["Async": "VaporAsync"])`

Module `Either` here has the same name as the one of pointfreeco/swift-prelude; to use both, write:

`.product(name: "Either", package: "swift-prelude", moduleAliases: ["Either": "PointFreeEither"])`

Module `HTTP` here has the same name as the one of Zewo/zewo, and no alias is known to build both into one app.

Module `Path` here has the same name as the one of mxcl/path.swift; to use both, write:

`.product(name: "Path", package: "path.swift", moduleAliases: ["Path": "MXPath"])`

Module `Path` here has the same name as the one of mxcl/swift-sh, and no alias is known to build both into one app.

Module `Storage` here has the same name as the one of supabase/supabase-swift; to use both, write:

`.product(name: "Storage", package: "supabase-swift", moduleAliases: ["Storage": "SupabaseStorage"])`

Module `Tagged` here has the same name as the one of pointfreeco/swift-tagged; to use both, write:

`.product(name: "Tagged", package: "swift-tagged", moduleAliases: ["Tagged": "PointFreeTagged"])`

## Products

- `Ebay Graph` (library)
- `Ebay Graph HTTP Client` (library)
- `Ebay Graph Test Support` (library)

## Traits

- `HTTPClient`
- `Generator`

## Platforms

- macOS 27
- iOS 27
- tvOS 27
- watchOS 27
- visionOS 27

## Operations

### `EbayGraphContracts.API.Graphql`

- `create(_:)`: `POST /graphql`

## Laws

- `Ebay.Graph.API.Laws.reads(_:)`

## Left out

- Every other API of eBay's. This package holds its GraphQL API and nothing else: 31 queries and 52 mutations. eBay's schema does not say whether that API is general or a beta.
- Signing in: `ebay-oauth` gives the token, and `Ebay.Graph.client(for:by:on:over:)` takes the production or the sandbox address from that same login. The scopes each call, type and field asks for are the vendor's `@authorize` directives, listed by call in `Tests/Fixtures/graphql.md`.
- Signing a request. eBay asks it for sellers in the EU and the UK on `processOrderInquiryRefund`, `processReturnRefund` and `proposeKeepItemWithPartialRefund`: give a client signed with `Ebay OAuth Signature` as `over`.
- Rate limits as headers: none are known. The limits are read with the queries `applicationApiRateLimits` and `userApiRateLimits`.
- The language of a localized text: some fields follow the header `Accept-Language`, which the caller adds to the client.
- `isbn` as a barcode: it stays text, because eBay also takes the old form of ten characters. So does `productId` of an external product, which may be an ISBN. `ean` and `upc` are a GTIN, and keep the text as it was sent.
- An argument sent as `null`, and more than one query or mutation in one request.

## Notice

- **These calls can spend or move a user's money.** Buying: `commitToPurchase`, `makeOffer`, `acceptOffer`, `counterOffer`. Refunds: `processReturnRefund`, `processOrderInquiryRefund`, `proposeKeepItemWithPartialRefund`. Listing fees: `createListing`, `relistListing`, `updateListing` (paid upgrades) and `createSecondChanceListing`. An order or a purchase that is cancelled can give money back too: `createOrderCancellation`, `approveContractCancellation`, `createItemCommitmentCancellation`, `createPurchaseQuoteCancellation`. `createListing` with `options: .init(operationMode: .validate)` makes no listing.
- eBay's schema `Tests/Fixtures/eBay_Graph.graphqls` is from https://github.com/eBay/listing-management-java-sdk, commit 6de974c910d4276d8910234653ae1db8eb87a919, Copyright 2026 eBay Inc., Apache License 2.0. `Tests/Fixtures/NOTICE.md` says more, and `Tests/Fixtures/LICENSE` holds the licence. That file keeps its own licence; the AGPL and the commercial licence cover only what this package adds. The package is independent of eBay.
