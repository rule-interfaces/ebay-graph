public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnInvalidDateRangeError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnInvalidDateRangeError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnInvalidDateRangeError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnInvalidDateRangeError, String> { .init("errorMessage") }
}
