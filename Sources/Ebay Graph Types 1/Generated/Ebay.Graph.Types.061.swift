public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancelState {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancelState> {
    public func on<Value>(
        _: Ebay.Graph.ContractCancelCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancelCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelCompleted>) -> GraphQL.Choice<Ebay.Graph.ContractCancelCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancelState, Value?> {
        .init(on: "ContractCancelCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancelPending.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancelPending> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelPending>) -> GraphQL.Choice<Ebay.Graph.ContractCancelPending, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancelState, Value?> {
        .init(on: "ContractCancelPending", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancelRejected.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancelRejected> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelRejected>) -> GraphQL.Choice<Ebay.Graph.ContractCancelRejected, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancelState, Value?> {
        .init(on: "ContractCancelRejected", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancelRequested.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancelRequested> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelRequested>) -> GraphQL.Choice<Ebay.Graph.ContractCancelRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancelState, Value?> {
        .init(on: "ContractCancelRequested", choose(.init()))
    }
}
