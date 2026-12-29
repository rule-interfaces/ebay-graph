public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MarkItemCommitmentsPaidOutput {}
}

extension GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidOutput> {
    public func on<Value>(
        _: Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidOutput, Value?> {
        .init(on: "MarkItemCommitmentsPaidCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MarkItemCommitmentsPaidPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidOutput, Value?> {
        .init(on: "MarkItemCommitmentsPaidPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MarkItemCommitmentsPaidSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.MarkItemCommitmentsPaidSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.MarkItemCommitmentsPaidSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkItemCommitmentsPaidOutput, Value?> {
        .init(on: "MarkItemCommitmentsPaidSuccess", choose(.init()))
    }
}
