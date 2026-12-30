#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Clock_Concurrency
    import Ebay_Graph
    import Ebay_Graph_HTTP_Client
    import Ebay_OAuth
    import HTTP
    import HTTP_Client
    import IETF_RFC_6749
    import OAuth
    import Testing
    import Time

    extension Allocations {
        @Test
        func `A client for a login`() throws {
            let network = HTTP.Client { _ throws(HTTP.Client.Error) in throw .unreachable }
            let login = Ebay.OAuth(
                in: .sandbox,
                as: try .init("client-invented"),
                secret: OAuth.Hidden(try .init("secret-invented")),
                over: network,
                wall: Clock.Wall(fixed: Time.Instant(secondsSinceUnixEpoch: 1_798_502_400))
            )
            let credential = login.credential(for: try .init("https://api.ebay.com/oauth/api_scope"))
            let site = try Ebay.Graph.Site("EBAY-NL")

            Self.record("Ebay.Graph.origin(in:)", expected: 0) { Benchmark.consume(Ebay.Graph.origin(in: .sandbox)) }
            // CEILING: The token, the address and the marketplace are each a client around the one below.
            Self.record("Ebay.Graph.client(for:by:on:over:)", expected: 15) {
                Benchmark.consume(Ebay.Graph.client(for: login, by: credential, on: site, over: network))
            }
        }
    }
#endif
