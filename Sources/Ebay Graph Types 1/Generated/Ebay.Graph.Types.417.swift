public import GraphQL_Interface

extension Ebay.Graph {
    public enum WireTransfer {}
}

extension GraphQL.Fields<Ebay.Graph.WireTransfer> {
    public var code: GraphQL.Choice<Ebay.Graph.WireTransfer, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.WireTransfer, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.WireTransfer, String> { .init("displayName") }
}
