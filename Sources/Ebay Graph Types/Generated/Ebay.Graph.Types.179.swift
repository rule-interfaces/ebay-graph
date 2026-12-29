public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteLineItemsByIdsPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItemsByIdsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsError>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }

    public func purchaseQuoteLineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItem>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure, [Value]> {
        .init("purchaseQuoteLineItems", choosing: choose(.init())) { $0.list }
    }
}
