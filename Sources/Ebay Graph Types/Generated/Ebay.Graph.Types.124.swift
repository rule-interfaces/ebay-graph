public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderCheckoutSource {}
}

extension GraphQL.Fields<Ebay.Graph.OrderCheckoutSource> {
    public func on<Value>(
        _: Ebay.Graph.ItemCommitment.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderCheckoutSource, Value?> {
        .init(on: "ItemCommitment", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuote.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuote> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuote>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderCheckoutSource, Value?> {
        .init(on: "PurchaseQuote", choose(.init()))
    }
}
