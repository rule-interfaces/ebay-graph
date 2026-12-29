public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdatePurchaseQuotesPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdatePurchaseQuoteError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdatePurchaseQuoteError>) -> GraphQL.Choice<Ebay.Graph.UpdatePurchaseQuoteError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }

    public func updatedPurchaseQuotes<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuote> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuote>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure, [Value]> {
        .init("updatedPurchaseQuotes", choosing: choose(.init())) { $0.list }
    }
}
