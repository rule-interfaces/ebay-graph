public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteLineItemsByIdsSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsSuccess> {
    public func purchaseQuoteLineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItem>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsSuccess, [Value]> {
        .init("purchaseQuoteLineItems", choosing: choose(.init())) { $0.list }
    }
}
