public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdatePurchaseQuotesSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesSuccess> {
    public func updatedPurchaseQuotes<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuote> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuote>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesSuccess, [Value]> {
        .init("updatedPurchaseQuotes", choosing: choose(.init())) { $0.list }
    }
}
