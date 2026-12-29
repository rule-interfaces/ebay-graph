public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaymentsState {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentsState> {
    public func on<Value>(
        _: Ebay.Graph.PaymentsCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentsCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsCompleted>) -> GraphQL.Choice<Ebay.Graph.PaymentsCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentsState, Value?> {
        .init(on: "PaymentsCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentsFailure.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentsFailure> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsFailure>) -> GraphQL.Choice<Ebay.Graph.PaymentsFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentsState, Value?> {
        .init(on: "PaymentsFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentsInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentsInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsInProgress>) -> GraphQL.Choice<Ebay.Graph.PaymentsInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentsState, Value?> {
        .init(on: "PaymentsInProgress", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentsNotStarted.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentsNotStarted> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsNotStarted>) -> GraphQL.Choice<Ebay.Graph.PaymentsNotStarted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentsState, Value?> {
        .init(on: "PaymentsNotStarted", choose(.init()))
    }
}
