public import GraphQL_Interface

extension Ebay.Graph {
    public enum SkusExceedMaxCountError {}
}

extension GraphQL.Fields<Ebay.Graph.SkusExceedMaxCountError> {
    public var actualCount: GraphQL.Choice<Ebay.Graph.SkusExceedMaxCountError, Int32> { .init("actualCount") }

    public var errorDescription: GraphQL.Choice<Ebay.Graph.SkusExceedMaxCountError, String> { .init("errorDescription") }

    public var maxAllowed: GraphQL.Choice<Ebay.Graph.SkusExceedMaxCountError, Int32> { .init("maxAllowed") }

    public var remedy: GraphQL.Choice<Ebay.Graph.SkusExceedMaxCountError, String> { .init("remedy") }
}
