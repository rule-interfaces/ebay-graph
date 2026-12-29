public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ContractCancellationNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ContractCancellationNotFoundError, String> { .init("errorMessage") }

    public var requestedContractCancellationId: GraphQL.Choice<Ebay.Graph.ContractCancellationNotFoundError, String> { .init("requestedContractCancellationId") }
}

extension Ebay.Graph {
    public enum ContractCancellationPending {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationPending> {
    public var code: GraphQL.Choice<Ebay.Graph.ContractCancellationPending, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ContractCancellationPending, String> { .init("displayText") }
}
