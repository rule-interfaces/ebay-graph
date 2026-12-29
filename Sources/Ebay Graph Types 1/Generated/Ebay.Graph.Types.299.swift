public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundDistributionState {}
}

extension GraphQL.Fields<Ebay.Graph.RefundDistributionState> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundDistributionState, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundDistributionState, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.RefundDistributionCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.RefundDistributionCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.RefundDistributionCancelled>) -> GraphQL.Choice<Ebay.Graph.RefundDistributionCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundDistributionState, Value?> {
        .init(on: "RefundDistributionCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundDistributionCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.RefundDistributionCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.RefundDistributionCompleted>) -> GraphQL.Choice<Ebay.Graph.RefundDistributionCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundDistributionState, Value?> {
        .init(on: "RefundDistributionCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundDistributionFailed.Type,
        @GraphQL.Builder<Ebay.Graph.RefundDistributionFailed> _ choose: (GraphQL.Fields<Ebay.Graph.RefundDistributionFailed>) -> GraphQL.Choice<Ebay.Graph.RefundDistributionFailed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundDistributionState, Value?> {
        .init(on: "RefundDistributionFailed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundDistributionInitiated.Type,
        @GraphQL.Builder<Ebay.Graph.RefundDistributionInitiated> _ choose: (GraphQL.Fields<Ebay.Graph.RefundDistributionInitiated>) -> GraphQL.Choice<Ebay.Graph.RefundDistributionInitiated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundDistributionState, Value?> {
        .init(on: "RefundDistributionInitiated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundDistributionInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.RefundDistributionInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.RefundDistributionInProgress>) -> GraphQL.Choice<Ebay.Graph.RefundDistributionInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundDistributionState, Value?> {
        .init(on: "RefundDistributionInProgress", choose(.init()))
    }
}
