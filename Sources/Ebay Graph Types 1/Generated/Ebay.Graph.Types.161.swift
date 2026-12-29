public import GraphQL_Interface

extension Ebay.Graph {
    public enum MarkItemCommitmentsPaidCompleteFailure {}
}

extension GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateItemCommitmentError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateItemCommitmentError>) -> GraphQL.Choice<Ebay.Graph.UpdateItemCommitmentError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
