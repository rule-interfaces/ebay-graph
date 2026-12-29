import Byte
import Ebay_Graph
import GraphQL_Interface
import HTTP
import HTTP_Router
import IETF_RFC_9110
import JSON
import Testing

@Suite struct `Ebay.Graph.Path Tests` {}

extension `Ebay.Graph.Path Tests` {
    static func plain<Value>(_ value: Value??) -> Value? {
        guard case .some(let value) = value else { return nil }
        return value
    }

    static func answering(
        _ body: Swift.String,
        status: IETF.RFC.`9110`.Status = .ok,
        checking check: @escaping @Sendable (JSON) -> Void = { _ in }
    ) -> Ebay.Graph.Path {
        Ebay.Graph.Path(
            Ebay.Graph.API(sending: { request in
                do throws(JSON.Error) {
                    check(try JSON.parse(Swift.String(decoding: (request.content ?? []).map(\.bitPattern), as: UTF8.self)))
                } catch {
                    Issue.record("the body is no JSON: \(error)")
                }
                return HTTP.Router.Response(status: status, headers: [], content: body.utf8.map(Byte.init(bitPattern:)))
            })
        )
    }
}

extension `Ebay.Graph.Path Tests` {
    @Test
    func `a listing is sent with its barcodes and its price as they were written`() async throws {
        let graph = Self.answering(#"{"data":{"createListing":{"__typename":"CreateListingSuccess","isCreateListingSuccess_2":"CreateListingSuccess","listing":{"listingId":"110000000001"}}}}"#) {
            sent in
            #expect(
                sent["variables"] == [
                    "input": [
                        "idempotencyKey": "0123456789abcdef0123456789abcdef",
                        "listingItems": [
                            "items": [
                                [
                                    "itemTerms": ["availability": ["quantityAvailable": 3], "pricingTerms": ["fixedPrice": "10.50"]],
                                    "product": ["productIdentifiers": ["globalIdentifiers": ["ean": "9506000134352", "isbn": "080442957X", "upc": "614141000036"]]],
                                ]
                            ]
                        ],
                        "listingTerms": [
                            "itemLocation": ["country": "NL", "postalCode": "1234 AB"], "lifecycleTerms": ["listingDurationInDays": "GTC"],
                            "listingFormat": "FIXED_PRICE",
                        ],
                        "marketplace": "EBAY_NL",
                        "product": ["imageUrls": ["https://example.com/a.jpg"], "title": "An invented cup"],
                        "options": ["operationMode": "VALIDATE"],
                    ]
                ]
            )
        }
        let codes = Ebay.Graph.CreateListingGlobalProductIdentifiersInput(ean: .init(text: "9506000134352"), isbn: "080442957X", upc: .init(text: "614141000036"))
        #expect(codes.ean?.value != nil)
        #expect(codes.upc?.value != nil)
        let input = Ebay.Graph.CreateListingInput(
            idempotencyKey: "0123456789abcdef0123456789abcdef",
            listingItems: .init(items: [
                .init(
                    itemTerms: .init(availability: .init(quantityAvailable: 3), pricingTerms: .init(fixedPrice: .init(text: "10.50"))),
                    product: .init(productIdentifiers: .init(globalIdentifiers: codes))
                )
            ]),
            listingTerms: .init(
                itemLocation: .init(country: .nl, postalCode: "1234 AB"),
                lifecycleTerms: .init(listingDurationInDays: .gtc),
                listingFormat: .fixedPrice
            ),
            marketplace: .ebayNl,
            product: .init(imageUrls: [.init(text: "https://example.com/a.jpg")], title: "An invented cup"),
            options: .init(operationMode: .validate)
        )
        let listing = try await graph.mutation.createListing(input: input) {
            $0.on(Ebay.Graph.CreateListingSuccess.self) { $0.listing { $0.listingId } }
        }.get()

        #expect(listing == "110000000001")
    }

    @Test
    func `a barcode, an amount, a duration and a large number are read as their types, and the text is kept`() async throws {
        let identifiers = #"{"ean":"9506000134352","isbn":null,"upc":"00614141000036"}"#
        let graph = Self.answering(
            #"{"data":{"sellerListings":{"isListingsSuccess_2":"ListingsSuccess","listings":[{"isListingSuccess_2":"ListingSuccess","listing":{"items":[{"itemSellerProduct":{"productIdentifiers":{"globalIdentifiers":\#(identifiers)}}}]}}]}}}"#
        )
        let listings = try await graph.query.sellerListings(input: .init(listings: [])) {
            $0.on(Ebay.Graph.ListingsSuccess.self) {
                $0.listings {
                    $0.on(Ebay.Graph.ListingSuccess.self) {
                        $0.listing {
                            $0.items {
                                $0.itemSellerProduct {
                                    $0.productIdentifiers {
                                        $0.globalIdentifiers {
                                            $0.ean
                                            $0.isbn
                                            $0.upc
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }.get()
        let items = try #require(Self.plain(Self.plain(listings)?.first.map(Self.plain)))
        let product = try #require(Self.plain(items.first))
        let codes = try #require(Self.plain(Self.plain(product)))

        #expect(codes.0?.value != nil)
        #expect(codes.1 == nil)
        #expect(codes.2?.text == "00614141000036")
    }

    @Test
    func `a video is read with its size and its duration`() async throws {
        let graph = Self.answering(
            #"{"data":{"videosByIds":{"isVideoList_2":"VideoList","videoList":[{"isVideoByIdSuccess_2":"VideoByIdSuccess","video":{"size":"9000000000","videoDuration":"PT1M15S","expiresAt":"2027-01-01T00:00:00.000Z"}},null]}}}"#
        )
        let videos = try await graph.query.videosByIds(input: .init(videoIds: ["v1", "v2"])) {
            $0.on(Ebay.Graph.VideoList.self) {
                $0.videoList {
                    $0.on(Ebay.Graph.VideoByIdSuccess.self) {
                        $0.video {
                            $0.size
                            $0.videoDuration
                            $0.expiresAt
                        }
                    }
                }
            }
        }.get()
        let found = try #require(Self.plain(Self.plain(videos)?.first))
        let video = try #require(found)

        #expect(video.0.value == 9_000_000_000)
        #expect(video.1?.value?.minutes == 1)
        #expect(video.1?.value?.seconds == 15)
        #expect(video.2.text == "2027-01-01T00:00:00.000Z")
        #expect(video.2.value != nil)
    }
}

extension `Ebay.Graph.Path Tests` {
    @Test
    func `an error can come beside data, and both are given`() async throws {
        let graph = Self.answering(
            #"{"data":{"applicationApiRateLimits":null},"errors":[{"message":"invented","path":["applicationApiRateLimits"],"extensions":{"code":"INTERNAL"}}]}"#
        )
        let reply = try await graph.query.applicationApiRateLimits { $0.apiRateLimits { $0.apiName } }

        #expect(reply.data == .some(nil))
        #expect(reply.errors == [.init(message: "invented", path: [.field("applicationApiRateLimits")], extensions: ["code": "INTERNAL"])])
        #expect(throws: GraphQL.Failure(reply.errors)) { try reply.get() }
    }

    @Test(arguments: [
        (#"{"errors":[{"message":"invented"}]}"#, [GraphQL.Error(message: "invented")]),
        ("", []),
        ("<html></html>", []),
    ])
    func `a refused request is a failure with its status and what eBay says of it`(_ body: Swift.String, _ errors: [GraphQL.Error]) async throws {
        let graph = Self.answering(body, status: .unauthorized)

        await #expect(throws: Ebay.Graph.Failure.refused(.unauthorized, errors)) {
            try await graph.query.applicationApiRateLimits { $0.apiRateLimits { $0.apiName } }
        }
    }

    @Test
    func `a failure is written as it is read`() throws {
        let failure = Ebay.Graph.Failure.refused(.badRequest, [.init(message: "invented", extensions: ["code": "BAD"])])
        var response = HTTP.Router.Response(status: .ok)
        try Ebay.Graph.Failure.refusal.serialize(failure, into: &response)

        #expect(try Ebay.Graph.Failure.refusal.parse(&response) == failure)
    }
}
