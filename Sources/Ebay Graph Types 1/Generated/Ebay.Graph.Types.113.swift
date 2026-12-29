public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentsByIdsCompleteFailure {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsCompleteFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsCompleteFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsCompleteFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsByIdsError> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsError>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsCompleteFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
