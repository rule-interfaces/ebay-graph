public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum LineItemReference {}
}

extension GraphQL.Fields<Ebay.Graph.LineItemReference> {
    public func on<Value>(
        _: Ebay.Graph.ItemCommitment.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LineItemReference, Value?> {
        .init(on: "ItemCommitment", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderLineItem.Type,
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LineItemReference, Value?> {
        .init(on: "OrderLineItem", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteLineItem.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItem>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LineItemReference, Value?> {
        .init(on: "PurchaseQuoteLineItem", choose(.init()))
    }
}
