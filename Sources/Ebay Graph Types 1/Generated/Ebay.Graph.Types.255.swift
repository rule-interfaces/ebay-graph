public import GraphQL_Interface

extension Ebay.Graph {
    public enum PostPurchaseCaseClosed {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseCaseClosed> {
    public var code: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseClosed, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PostPurchaseCaseClosed, String> { .init("displayText") }
}
