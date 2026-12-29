public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateItemCommitmentCancellationOutput {}
}

extension GraphQL.Fields<Ebay.Graph.CreateItemCommitmentCancellationOutput> {
    public func on<Value>(
        _: Ebay.Graph.CreateItemCommitmentCancellationSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.CreateItemCommitmentCancellationSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateItemCommitmentCancellationSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.CreateItemCommitmentCancellationSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateItemCommitmentCancellationOutput, Value?> {
        .init(on: "CreateItemCommitmentCancellationSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCancellationEligibilityError.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellationEligibilityError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationEligibilityError>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationEligibilityError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateItemCommitmentCancellationOutput, Value?> {
        .init(on: "ItemCommitmentCancellationEligibilityError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateItemCommitmentCancellationOutput, Value?> {
        .init(on: "ItemCommitmentNotFoundError", choose(.init()))
    }
}
