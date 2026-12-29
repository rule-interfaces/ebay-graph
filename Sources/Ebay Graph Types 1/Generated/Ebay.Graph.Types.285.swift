public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuotesByIdsCompleteFailure {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsCompleteFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsCompleteFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsCompleteFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesByIdsError> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsError>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsCompleteFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
