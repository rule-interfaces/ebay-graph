public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentCancellationReasonNotAllowed {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentCancellationReasonNotAllowed> {
    public func availableReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationReason> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationReason>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationReasonNotAllowed, [Value?]> {
        .init("availableReasons", choosing: choose(.init())) { $0.optional.list }
    }

    public var code: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationReasonNotAllowed, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationReasonNotAllowed, String> { .init("displayMessage") }

    public var itemCommitmentId: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancellationReasonNotAllowed, String> { .init("itemCommitmentId") }
}
