public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationAction {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationAction> {
    public var code: GraphQL.Choice<Ebay.Graph.ContractCancellationAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ContractCancellationAction, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.ApproveContractCancellationAction.Type,
        @GraphQL.Builder<Ebay.Graph.ApproveContractCancellationAction> _ choose: (
            GraphQL.Fields<Ebay.Graph.ApproveContractCancellationAction>
        ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationAction, Value?> {
        .init(on: "ApproveContractCancellationAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DeclineContractCancellationAction.Type,
        @GraphQL.Builder<Ebay.Graph.DeclineContractCancellationAction> _ choose: (
            GraphQL.Fields<Ebay.Graph.DeclineContractCancellationAction>
        ) -> GraphQL.Choice<Ebay.Graph.DeclineContractCancellationAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationAction, Value?> {
        .init(on: "DeclineContractCancellationAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RetryRefundContractCancellationAction.Type,
        @GraphQL.Builder<Ebay.Graph.RetryRefundContractCancellationAction> _ choose: (
            GraphQL.Fields<Ebay.Graph.RetryRefundContractCancellationAction>
        ) -> GraphQL.Choice<Ebay.Graph.RetryRefundContractCancellationAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationAction, Value?> {
        .init(on: "RetryRefundContractCancellationAction", choose(.init()))
    }
}
