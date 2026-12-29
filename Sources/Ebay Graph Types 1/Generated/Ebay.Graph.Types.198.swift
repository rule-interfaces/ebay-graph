public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderAdjustmentState {}
}

extension GraphQL.Fields<Ebay.Graph.OrderAdjustmentState> {
    public func on<Value>(
        _: Ebay.Graph.OrderAdjustmentAbandoned.Type,
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentAbandoned> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentAbandoned>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentAbandoned, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentState, Value?> {
        .init(on: "OrderAdjustmentAbandoned", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderAdjustmentCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentCancelled>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentState, Value?> {
        .init(on: "OrderAdjustmentCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderAdjustmentCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentCompleted>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentState, Value?> {
        .init(on: "OrderAdjustmentCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderAdjustmentCreated.Type,
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentCreated> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentCreated>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentCreated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentState, Value?> {
        .init(on: "OrderAdjustmentCreated", choose(.init()))
    }
}
