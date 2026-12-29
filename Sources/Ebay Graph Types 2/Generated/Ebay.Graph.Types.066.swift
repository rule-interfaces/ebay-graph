public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentCancellationIneligibilityReason {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason> {
    public var code: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason, String> { .init("displayMessage") }

    public var itemCommitmentId: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason, String> { .init("itemCommitmentId") }

    public func on<Value>(
        _: Ebay.Graph.CancellationItemCommitmentIneligible.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationItemCommitmentIneligible> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationItemCommitmentIneligible>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationItemCommitmentIneligible, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason, Value?> {
        .init(on: "CancellationItemCommitmentIneligible", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCancellationConflictWithWindowElapsed.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellationConflictWithWindowElapsed> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationConflictWithWindowElapsed>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationConflictWithWindowElapsed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason, Value?> {
        .init(on: "ItemCommitmentCancellationConflictWithWindowElapsed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCancellationExistsConflict.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellationExistsConflict> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationExistsConflict>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationExistsConflict, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason, Value?> {
        .init(on: "ItemCommitmentCancellationExistsConflict", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCancellationReasonNotAllowed.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellationReasonNotAllowed> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationReasonNotAllowed>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationReasonNotAllowed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason, Value?> {
        .init(on: "ItemCommitmentCancellationReasonNotAllowed", choose(.init()))
    }
}
