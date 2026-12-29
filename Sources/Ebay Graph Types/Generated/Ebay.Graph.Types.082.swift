public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentsByIdsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsOutput> {
    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentsByIdsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsByIdsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsOutput, Value?> {
        .init(on: "ItemCommitmentsByIdsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentsByIdsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsByIdsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsOutput, Value?> {
        .init(on: "ItemCommitmentsByIdsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentsByIdsSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentsByIdsSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentsByIdsSuccess>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentsByIdsOutput, Value?> {
        .init(on: "ItemCommitmentsByIdsSuccess", choose(.init()))
    }
}
