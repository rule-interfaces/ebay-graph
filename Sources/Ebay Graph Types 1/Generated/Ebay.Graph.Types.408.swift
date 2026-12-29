public import GraphQL_Interface

extension Ebay.Graph {
    public enum Venmo {}
}

extension GraphQL.Fields<Ebay.Graph.Venmo> {
    public var code: GraphQL.Choice<Ebay.Graph.Venmo, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.Venmo, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.Venmo, String> { .init("displayName") }
}
