public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerStore {}
}

extension GraphQL.Fields<Ebay.Graph.SellerStore> {
    public var name: GraphQL.Choice<Ebay.Graph.SellerStore, String?> { .init("name") }

    public var url: GraphQL.Choice<Ebay.Graph.SellerStore, String?> { .init("url") }
}
