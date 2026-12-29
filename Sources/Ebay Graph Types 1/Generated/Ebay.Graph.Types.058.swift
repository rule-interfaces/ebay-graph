public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationWarning {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationWarning> {
    public var warningCode: GraphQL.Choice<Ebay.Graph.ContractCancellationWarning, String> { .init("warningCode") }

    public var warningMessage: GraphQL.Choice<Ebay.Graph.ContractCancellationWarning, String> { .init("warningMessage") }

    public func on<Value>(
        _: Ebay.Graph.CancellationRefundProcessingWarning.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationRefundProcessingWarning> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationRefundProcessingWarning>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationRefundProcessingWarning, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationWarning, Value?> {
        .init(on: "CancellationRefundProcessingWarning", choose(.init()))
    }
}
