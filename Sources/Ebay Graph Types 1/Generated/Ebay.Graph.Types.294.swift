public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReferenceArgumentsNotFound {}
}

extension GraphQL.Fields<Ebay.Graph.ReferenceArgumentsNotFound> {
    public var argumentNames: GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, [String]> { .init("argumentNames") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, String> { .init("errorMessage") }
}
