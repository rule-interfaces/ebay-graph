public import GraphQL_Interface

extension Ebay.Graph {
    public enum Defective {}
}

extension GraphQL.Fields<Ebay.Graph.Defective> {
    public var code: GraphQL.Choice<Ebay.Graph.Defective, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.Defective, String> { .init("displayText") }
}
