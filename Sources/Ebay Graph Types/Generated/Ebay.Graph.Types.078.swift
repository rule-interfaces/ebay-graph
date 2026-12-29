public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentActive {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentActive> {
    public func cancelState<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancelState> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelState>) -> GraphQL.Choice<Ebay.Graph.ContractCancelState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentActive, Value?> {
        .init("cancelState", choosing: choose(.init())) { $0.optional }
    }

    public func fulfillmentState<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentState> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentState>) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentActive, Value> {
        .init("fulfillmentState", choosing: choose(.init())) { $0 }
    }

    public func fundingState<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentsState> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsState>) -> GraphQL.Choice<Ebay.Graph.PaymentsState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentActive, Value> {
        .init("fundingState", choosing: choose(.init())) { $0 }
    }

    public var label: GraphQL.Choice<Ebay.Graph.ItemCommitmentActive, String> { .init("label") }

    public func returnState<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentReturnState> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentReturnState>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentReturnState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentActive, Value?> {
        .init("returnState", choosing: choose(.init())) { $0.optional }
    }
}
