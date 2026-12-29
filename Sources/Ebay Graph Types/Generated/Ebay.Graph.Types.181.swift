public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteLineItemSource {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemSource> {
    public func on<Value>(
        _: Ebay.Graph.ItemCommitment.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemSource, Value?> {
        .init(on: "ItemCommitment", choose(.init()))
    }
}
