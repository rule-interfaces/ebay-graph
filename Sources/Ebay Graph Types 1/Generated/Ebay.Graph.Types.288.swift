public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseSource {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseSource> {
    public var id: GraphQL.Choice<Ebay.Graph.PurchaseSource, String> { .init("id") }

    public func on<Value>(
        _: Ebay.Graph.EbayLiveSource.Type,
        @GraphQL.Builder<Ebay.Graph.EbayLiveSource> _ choose: (GraphQL.Fields<Ebay.Graph.EbayLiveSource>) -> GraphQL.Choice<Ebay.Graph.EbayLiveSource, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseSource, Value?> {
        .init(on: "EbayLiveSource", choose(.init()))
    }
}
