public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuotesByIdsSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsSuccess> {
    public func purchaseQuotes<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuote> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuote>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsSuccess, [Value]> {
        .init("purchaseQuotes", choosing: choose(.init())) { $0.list }
    }
}
