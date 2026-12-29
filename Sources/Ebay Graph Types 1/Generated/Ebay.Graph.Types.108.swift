public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentAbandoned {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentAbandoned> {
    public var label: GraphQL.Choice<Ebay.Graph.ItemCommitmentAbandoned, String> { .init("label") }
}

extension Ebay.Graph {
    public enum ItemCommitmentCancellationConflictWithWindowElapsed {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationConflictWithWindowElapsed> {
    public var code: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationConflictWithWindowElapsed, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationConflictWithWindowElapsed, String> { .init("displayMessage") }

    public var itemCommitmentId: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationConflictWithWindowElapsed, String> { .init("itemCommitmentId") }
}
