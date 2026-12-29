public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnInvalidPageSizeError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnInvalidPageSizeError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnInvalidPageSizeError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnInvalidPageSizeError, String> { .init("errorMessage") }

    public var maxAllowedPageSize: GraphQL.Choice<Ebay.Graph.ReturnInvalidPageSizeError, Int32> { .init("maxAllowedPageSize") }

    public var minAllowedPageSize: GraphQL.Choice<Ebay.Graph.ReturnInvalidPageSizeError, Int32> { .init("minAllowedPageSize") }

    public var requestedPageSize: GraphQL.Choice<Ebay.Graph.ReturnInvalidPageSizeError, Int32> { .init("requestedPageSize") }
}
