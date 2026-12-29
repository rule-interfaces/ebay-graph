public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentLocked {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentLocked> {
    public var label: GraphQL.Choice<Ebay.Graph.ItemCommitmentLocked, String> { .init("label") }
}

extension Ebay.Graph {
    public enum ItemCommitmentNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ItemCommitmentNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ItemCommitmentNotFoundError, String> { .init("errorMessage") }

    public var itemCommitmentId: GraphQL.Choice<Ebay.Graph.ItemCommitmentNotFoundError, String> { .init("itemCommitmentId") }
}
