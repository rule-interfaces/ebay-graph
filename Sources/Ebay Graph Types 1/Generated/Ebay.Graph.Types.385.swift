public import GraphQL_Interface

extension Ebay.Graph {
    public enum Sofort {}
}

extension GraphQL.Fields<Ebay.Graph.Sofort> {
    public var code: GraphQL.Choice<Ebay.Graph.Sofort, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.Sofort, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.Sofort, String> { .init("displayName") }
}
