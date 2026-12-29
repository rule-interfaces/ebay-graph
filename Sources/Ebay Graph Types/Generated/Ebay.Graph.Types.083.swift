public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentsByIdsPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsPartialFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsByIdsError> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsError>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsPartialFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }

    public func itemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsPartialFailure, [Value]?> {
        .init("itemCommitments", choosing: choose(.init())) { $0.list.optional }
    }
}
