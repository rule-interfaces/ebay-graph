public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentsByIdsError {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsError> {
    public var displayMessage: GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsError, String> { .init("displayMessage") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsError, String> { .init("errorCode") }

    public var inputItemCommitmentId: GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsError, String> { .init("inputItemCommitmentId") }

    public var retryable: GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsError, Bool> { .init("retryable") }
}
