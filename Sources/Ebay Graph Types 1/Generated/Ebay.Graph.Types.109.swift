public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentCancellationExistsConflict {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationExistsConflict> {
    public var code: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationExistsConflict, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationExistsConflict, String> { .init("displayMessage") }

    public var itemCommitmentId: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationExistsConflict, String> { .init("itemCommitmentId") }
}

extension Ebay.Graph {
    public enum ItemCommitmentCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentCompleted> {
    public var label: GraphQL.Choice<Ebay.Graph.ItemCommitmentCompleted, String> { .init("label") }
}
