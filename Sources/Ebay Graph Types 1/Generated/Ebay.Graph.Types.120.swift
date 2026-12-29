public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemPriceRefundWithholdConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.ItemPriceRefundWithholdConstraint> {
    public func allowedPercentageRange<Value>(
        @GraphQL.Builder<Ebay.Graph.InputPercentageRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputPercentageRange>) -> GraphQL.Choice<Ebay.Graph.InputPercentageRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemPriceRefundWithholdConstraint, Value> {
        .init("allowedPercentageRange", choosing: choose(.init())) { $0 }
    }
}

extension Ebay.Graph {
    public enum ItemSku {}
}

extension GraphQL.Fields<Ebay.Graph.ItemSku> {
    public var sellerSku: GraphQL.Choice<Ebay.Graph.ItemSku, String?> { .init("sellerSku") }

    public var storeSku: GraphQL.Choice<Ebay.Graph.ItemSku, String?> { .init("storeSku") }
}
