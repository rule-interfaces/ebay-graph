public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteLineItemsByIdsCompleteFailure {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItemsByIdsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsError>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
