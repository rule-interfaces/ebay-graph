public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ServiceState {}
}

extension GraphQL.Fields<Ebay.Graph.ServiceState> {
    public func on<Value>(
        _: Ebay.Graph.ServiceCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceCancelled>) -> GraphQL.Choice<Ebay.Graph.ServiceCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceState, Value?> {
        .init(on: "ServiceCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServiceCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceCompleted>) -> GraphQL.Choice<Ebay.Graph.ServiceCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceState, Value?> {
        .init(on: "ServiceCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServiceInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceInProgress>) -> GraphQL.Choice<Ebay.Graph.ServiceInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceState, Value?> {
        .init(on: "ServiceInProgress", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServicePartiallyCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.ServicePartiallyCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.ServicePartiallyCompleted>) -> GraphQL.Choice<Ebay.Graph.ServicePartiallyCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceState, Value?> {
        .init(on: "ServicePartiallyCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServicePartiallyStarted.Type,
        @GraphQL.Builder<Ebay.Graph.ServicePartiallyStarted> _ choose: (GraphQL.Fields<Ebay.Graph.ServicePartiallyStarted>) -> GraphQL.Choice<Ebay.Graph.ServicePartiallyStarted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceState, Value?> {
        .init(on: "ServicePartiallyStarted", choose(.init()))
    }
}
