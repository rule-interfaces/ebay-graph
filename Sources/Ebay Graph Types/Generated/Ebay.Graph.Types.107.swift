public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MarkItemCommitmentsPaidPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateItemCommitmentError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateItemCommitmentError>) -> GraphQL.Choice<Ebay.Graph.UpdateItemCommitmentError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }

    public func markPaidItemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitment> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitment>) -> GraphQL.Choice<Ebay.Graph.ItemCommitment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure, [Value]> {
        .init("markPaidItemCommitments", choosing: choose(.init())) { $0.list }
    }
}
