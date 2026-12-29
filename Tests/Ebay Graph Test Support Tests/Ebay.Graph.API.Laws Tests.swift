import Ebay_Graph
import Ebay_Graph_Test_Support
import Testing

@Suite struct `Ebay.Graph.API.Laws Tests` {}

extension `Ebay.Graph.API.Laws Tests` {
    @Test
    func `a user names a call type and makes a call through the public import`() async throws {
        let call: Ebay.Graph.API.Call = .graphql(.create(.init(query: "query user { user { userId } }")))
        let api = Ebay.Graph.API(sending: { _ in
            HTTP.Router.Response(status: .ok, headers: [], content: #"{"data":{"removeAllFromWatchList":{"__typename":"Invented"}}}"#.utf8.map(Byte.init(bitPattern:)))
        })

        #expect(try Ebay.Graph.API.router.request(for: call).target.reference == "/graphql")
        #expect(try Ebay.Graph.API.Laws.reads(call))
        #expect(try await Ebay.Graph.Path(api).mutation.removeAllFromWatchList { $0.__typename }.get() == "Invented")
    }
}
