public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundFundingState {}
}

extension GraphQL.Fields<Ebay.Graph.RefundFundingState> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundFundingState, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundFundingState, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.RefundFundingCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.RefundFundingCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.RefundFundingCancelled>) -> GraphQL.Choice<Ebay.Graph.RefundFundingCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundFundingState, Value?> {
        .init(on: "RefundFundingCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundFundingCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.RefundFundingCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.RefundFundingCompleted>) -> GraphQL.Choice<Ebay.Graph.RefundFundingCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundFundingState, Value?> {
        .init(on: "RefundFundingCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundFundingFailed.Type,
        @GraphQL.Builder<Ebay.Graph.RefundFundingFailed> _ choose: (GraphQL.Fields<Ebay.Graph.RefundFundingFailed>) -> GraphQL.Choice<Ebay.Graph.RefundFundingFailed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundFundingState, Value?> {
        .init(on: "RefundFundingFailed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundFundingInitiated.Type,
        @GraphQL.Builder<Ebay.Graph.RefundFundingInitiated> _ choose: (GraphQL.Fields<Ebay.Graph.RefundFundingInitiated>) -> GraphQL.Choice<Ebay.Graph.RefundFundingInitiated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundFundingState, Value?> {
        .init(on: "RefundFundingInitiated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundFundingInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.RefundFundingInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.RefundFundingInProgress>) -> GraphQL.Choice<Ebay.Graph.RefundFundingInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundFundingState, Value?> {
        .init(on: "RefundFundingInProgress", choose(.init()))
    }
}
