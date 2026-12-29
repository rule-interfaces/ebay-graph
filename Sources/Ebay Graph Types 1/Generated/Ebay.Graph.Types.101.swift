public import GraphQL_Interface

extension Ebay.Graph {
    public enum GiftSummary {}
}

extension GraphQL.Fields<Ebay.Graph.GiftSummary> {
    public var cardTemplate: GraphQL.Choice<Ebay.Graph.GiftSummary, String?> { .init("cardTemplate") }

    public var giftMessage: GraphQL.Choice<Ebay.Graph.GiftSummary, String?> { .init("giftMessage") }

    public var imageUrl: GraphQL.Choice<Ebay.Graph.GiftSummary, String?> { .init("imageUrl") }

    public func recipient<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseAddress> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseAddress>) -> GraphQL.Choice<Ebay.Graph.PurchaseAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.GiftSummary, [Value]?> {
        .init("recipient", choosing: choose(.init())) { $0.list.optional }
    }

    public func sender<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseAddress> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseAddress>) -> GraphQL.Choice<Ebay.Graph.PurchaseAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.GiftSummary, [Value]?> {
        .init("sender", choosing: choose(.init())) { $0.list.optional }
    }
}
