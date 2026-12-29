public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteInvalid {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteInvalid> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseQuoteInvalid, String> { .init("label") }

    public func reason<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteInvalid, Value?> {
        .init("reason", choosing: choose(.init())) { $0.optional }
    }
}
