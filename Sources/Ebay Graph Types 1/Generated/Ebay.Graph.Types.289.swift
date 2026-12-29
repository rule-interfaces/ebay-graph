public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseTags {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseTags> {
    public var sellerAcknowledged: GraphQL.Choice<Ebay.Graph.PurchaseTags, Bool?> { .init("sellerAcknowledged") }

    public var tags: GraphQL.Choice<Ebay.Graph.PurchaseTags, [String]?> { .init("tags") }
}
