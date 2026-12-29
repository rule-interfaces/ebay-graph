public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RequestPurchaseQuoteSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.RequestPurchaseQuoteSuccess> {
    public func purchaseQuote<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuote> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuote>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RequestPurchaseQuoteSuccess, Value?> {
        .init("purchaseQuote", choosing: choose(.init())) { $0.optional }
    }
}
