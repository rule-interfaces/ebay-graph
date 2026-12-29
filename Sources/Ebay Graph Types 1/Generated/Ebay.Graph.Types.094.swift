public import GraphQL_Interface

extension Ebay.Graph {
    public enum ExternalProductIdentifier {}
}

extension GraphQL.Fields<Ebay.Graph.ExternalProductIdentifier> {
    public var productId: GraphQL.Choice<Ebay.Graph.ExternalProductIdentifier, String> { .init("productId") }

    public var productType: GraphQL.Choice<Ebay.Graph.ExternalProductIdentifier, Ebay.Graph.ExternalProductIdentifierEnum> { .init("productType") }
}
