public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundRecoveryStatus {}
}

extension GraphQL.Fields<Ebay.Graph.RefundRecoveryStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundRecoveryStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundRecoveryStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.RefundRecoveryCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.RefundRecoveryCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.RefundRecoveryCompleted>) -> GraphQL.Choice<Ebay.Graph.RefundRecoveryCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundRecoveryStatus, Value?> {
        .init(on: "RefundRecoveryCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundRecoveryFailed.Type,
        @GraphQL.Builder<Ebay.Graph.RefundRecoveryFailed> _ choose: (GraphQL.Fields<Ebay.Graph.RefundRecoveryFailed>) -> GraphQL.Choice<Ebay.Graph.RefundRecoveryFailed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundRecoveryStatus, Value?> {
        .init(on: "RefundRecoveryFailed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundRecoveryInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.RefundRecoveryInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.RefundRecoveryInProgress>) -> GraphQL.Choice<Ebay.Graph.RefundRecoveryInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundRecoveryStatus, Value?> {
        .init(on: "RefundRecoveryInProgress", choose(.init()))
    }
}
