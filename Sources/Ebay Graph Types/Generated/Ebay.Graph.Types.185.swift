public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuotesByIdsPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsPartialFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesByIdsError> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsError>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsPartialFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }

    public func purchaseQuotes<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuote> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuote>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsPartialFailure, [Value]> {
        .init("purchaseQuotes", choosing: choose(.init())) { $0.list }
    }
}
