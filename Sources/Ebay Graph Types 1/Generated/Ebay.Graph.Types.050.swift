public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationDeclined {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationDeclined> {
    public var code: GraphQL.Choice<Ebay.Graph.ContractCancellationDeclined, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ContractCancellationDeclined, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ContractCancellationInvalidDateRangeError {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationInvalidDateRangeError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidDateRangeError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidDateRangeError, String> { .init("errorMessage") }
}
