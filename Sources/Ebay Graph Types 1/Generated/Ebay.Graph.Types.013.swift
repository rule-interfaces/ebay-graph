public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateItemCommitmentTagsCompleteFailure {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateItemCommitmentError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateItemCommitmentError>) -> GraphQL.Choice<Ebay.Graph.UpdateItemCommitmentError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
