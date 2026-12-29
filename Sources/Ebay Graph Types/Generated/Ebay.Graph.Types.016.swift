public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateItemCommitmentTagsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsOutput> {
    public func on<Value>(
        _: Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsOutput, Value?> {
        .init(on: "BulkUpdateItemCommitmentTagsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsOutput, Value?> {
        .init(on: "BulkUpdateItemCommitmentTagsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdateItemCommitmentTagsSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdateItemCommitmentTagsSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdateItemCommitmentTagsSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateItemCommitmentTagsOutput, Value?> {
        .init(on: "BulkUpdateItemCommitmentTagsSuccess", choose(.init()))
    }
}
