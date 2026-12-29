public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnInvalidSearchInputError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnInvalidSearchInputError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnInvalidSearchInputError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnInvalidSearchInputError, String> { .init("errorMessage") }
}
