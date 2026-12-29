public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentCancellationEligibilityError {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationEligibilityError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationEligibilityError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationEligibilityError, String> { .init("errorMessage") }

    public func ineligibilityReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationIneligibilityReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationEligibilityError, [Value]> {
        .init("ineligibilityReasons", choosing: choose(.init())) { $0.list }
    }
}
