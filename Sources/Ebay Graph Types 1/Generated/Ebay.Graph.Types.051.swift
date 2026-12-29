public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationInvalidPageSizeError {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationInvalidPageSizeError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidPageSizeError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidPageSizeError, String> { .init("errorMessage") }

    public var maxAllowedPageSize: GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidPageSizeError, Int32> { .init("maxAllowedPageSize") }
}

extension Ebay.Graph {
    public enum ContractCancellationInvalidSearchInputError {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationInvalidSearchInputError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidSearchInputError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidSearchInputError, String> { .init("errorMessage") }
}
