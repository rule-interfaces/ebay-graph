public import GraphQL_Interface

extension Ebay.Graph {
    public enum AutoPaymentState {}
}

extension GraphQL.Fields<Ebay.Graph.AutoPaymentState> {
    public func on<Value>(
        _: Ebay.Graph.AutoPaymentCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.AutoPaymentCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.AutoPaymentCompleted>) -> GraphQL.Choice<Ebay.Graph.AutoPaymentCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AutoPaymentState, Value?> {
        .init(on: "AutoPaymentCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AutoPaymentFailed.Type,
        @GraphQL.Builder<Ebay.Graph.AutoPaymentFailed> _ choose: (GraphQL.Fields<Ebay.Graph.AutoPaymentFailed>) -> GraphQL.Choice<Ebay.Graph.AutoPaymentFailed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AutoPaymentState, Value?> {
        .init(on: "AutoPaymentFailed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AutoPaymentScheduled.Type,
        @GraphQL.Builder<Ebay.Graph.AutoPaymentScheduled> _ choose: (GraphQL.Fields<Ebay.Graph.AutoPaymentScheduled>) -> GraphQL.Choice<Ebay.Graph.AutoPaymentScheduled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AutoPaymentState, Value?> {
        .init(on: "AutoPaymentScheduled", choose(.init()))
    }
}
