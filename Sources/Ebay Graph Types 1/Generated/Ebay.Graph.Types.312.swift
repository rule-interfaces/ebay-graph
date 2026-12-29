public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundStatus {}
}

extension GraphQL.Fields<Ebay.Graph.RefundStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.RefundCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.RefundCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.RefundCompleted>) -> GraphQL.Choice<Ebay.Graph.RefundCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundStatus, Value?> {
        .init(on: "RefundCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundFailed.Type,
        @GraphQL.Builder<Ebay.Graph.RefundFailed> _ choose: (GraphQL.Fields<Ebay.Graph.RefundFailed>) -> GraphQL.Choice<Ebay.Graph.RefundFailed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundStatus, Value?> {
        .init(on: "RefundFailed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.RefundInProgress>) -> GraphQL.Choice<Ebay.Graph.RefundInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundStatus, Value?> {
        .init(on: "RefundInProgress", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundScheduled.Type,
        @GraphQL.Builder<Ebay.Graph.RefundScheduled> _ choose: (GraphQL.Fields<Ebay.Graph.RefundScheduled>) -> GraphQL.Choice<Ebay.Graph.RefundScheduled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundStatus, Value?> {
        .init(on: "RefundScheduled", choose(.init()))
    }
}
