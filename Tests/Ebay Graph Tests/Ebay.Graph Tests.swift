#if HTTPClient
    import Byte
    import Clock_Concurrency
    import Ebay_Graph
    import Ebay_Graph_HTTP_Client
    import Ebay_OAuth
    import Ebay_OAuth_Test_Support
    import HTTP
    import HTTP_Client
    import IETF_RFC_6749
    import IETF_RFC_9110
    import JSON
    import Testing
    import Time

    private actor Network {
        private(set) var requests: [IETF.RFC.`9110`.Message.Request<[Byte]>] = []

        func answer(_ request: IETF.RFC.`9110`.Message.Request<[Byte]>, _ text: String) -> IETF.RFC.`9110`.Message.Response<[Byte]> {
            requests.append(request)
            return .init(status: .ok, content: text.utf8.map(Byte.init(bitPattern:)))
        }
    }

    @Suite struct `Ebay.Graph Tests` {}

    extension `Ebay.Graph Tests` {
        @Test(arguments: [
            (Ebay.OAuth.Environment.production, "https://graphqlapi.ebay.com/graphql"),
            (.sandbox, "https://graphqlapi.sandbox.ebay.com/graphql"),
        ])
        func `the client sends a whole request to the address of the login's environment, with its token`(
            _ environment: Ebay.OAuth.Environment,
            _ address: String
        ) async throws {
            let network = Network()
            let service = HTTP.Client.answered { _ in
                .init(status: .ok, content: #"{"access_token":"invented","token_type":"Application Access Token","expires_in":7200}"#.utf8.map(Byte.init(bitPattern:)))
            }
            let login = try Ebay.OAuth.invented(in: environment, over: service, wall: Clock.Wall(fixed: Time.Instant(secondsSinceUnixEpoch: 1_798_502_400)))
            let client = Ebay.Graph.client(
                for: login,
                by: login.credential(for: try .init("https://api.ebay.com/oauth/api_scope")),
                on: try Ebay.Graph.Site("EBAY-NL"),
                over: .answered { await network.answer($0, #"{"data":{"applicationApiRateLimits":{"apiRateLimits":[{"apiName":"Invented"}]}}}"#) }
            )
            let limits = try await Ebay.Graph.Path(Ebay.Graph.API(over: client)).query
                .applicationApiRateLimits(input: .init(filters: [.init(apiName: "Invented")])) { $0.apiRateLimits { $0.apiName } }
                .get()

            #expect(limits == ["Invented"])
            let request = try #require(await network.requests.first)
            #expect(await network.requests.count == 1)
            #expect(request.method == .post)
            #expect(request.target.reference == address)
            #expect(request.headers[.authorization].map(\.text) == ["Bearer invented"])
            #expect(request.headers[.contentType].map(\.text) == ["application/json"])
            #expect(request.headers[.init(unchecked: "X-EBAY-C-MARKETPLACE-ID")].map(\.text) == ["EBAY-NL"])
            let query = """
                query applicationApiRateLimits($input: ApplicationApiRateLimitsInput) {
                  applicationApiRateLimits(input: $input) {
                    apiRateLimits {
                      apiName
                    }
                  }
                }
                """
            let sent: JSON = [
                "query": .string(query), "operationName": "applicationApiRateLimits",
                "variables": ["input": ["filters": [["apiName": "Invented"]]]],
            ]
            #expect(try JSON.parse(String(decoding: (request.content ?? []).map(\.bitPattern), as: UTF8.self)) == sent)
        }
    }
#endif
