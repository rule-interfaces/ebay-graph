public import GraphQL_Interface

extension Ebay.Graph {
    public enum PostPurchaseRelistTaskInitiated {}
}

extension GraphQL.Fields<Ebay.Graph.PostPurchaseRelistTaskInitiated> {
    public var code: GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskInitiated, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.PostPurchaseRelistTaskInitiated, String> { .init("displayText") }
}
