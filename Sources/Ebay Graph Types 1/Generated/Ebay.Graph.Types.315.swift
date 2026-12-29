public import GraphQL_Interface

extension Ebay.Graph {
    public enum RemoveAllFromWatchListSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.RemoveAllFromWatchListSuccess> {
    public var numberOfItemsUnwatched: GraphQL.Choice<Ebay.Graph.RemoveAllFromWatchListSuccess, Int32> { .init("numberOfItemsUnwatched") }
}

extension Ebay.Graph {
    public enum ReplacementSent {}
}

extension GraphQL.Fields<Ebay.Graph.ReplacementSent> {
    public var code: GraphQL.Choice<Ebay.Graph.ReplacementSent, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReplacementSent, String> { .init("displayText") }
}
