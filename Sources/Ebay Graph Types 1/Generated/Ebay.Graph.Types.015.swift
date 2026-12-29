public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdatePurchaseQuotesCompleteFailure {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdatePurchaseQuoteError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdatePurchaseQuoteError>) -> GraphQL.Choice<Ebay.Graph.UpdatePurchaseQuoteError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
