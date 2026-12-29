public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpdateItemCommitmentError {}
}

extension GraphQL.Fields<Ebay.Graph.UpdateItemCommitmentError> {
    public var displayMessage: GraphQL.Choice<Ebay.Graph.UpdateItemCommitmentError, String> { .init("displayMessage") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.UpdateItemCommitmentError, String> { .init("errorCode") }

    public var inputItemCommitmentId: GraphQL.Choice<Ebay.Graph.UpdateItemCommitmentError, String> { .init("inputItemCommitmentId") }

    public var retryable: GraphQL.Choice<Ebay.Graph.UpdateItemCommitmentError, Bool> { .init("retryable") }
}
