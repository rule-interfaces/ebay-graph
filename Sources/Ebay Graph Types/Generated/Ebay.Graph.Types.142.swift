public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderState {}
}

extension GraphQL.Fields<Ebay.Graph.OrderState> {
    public func on<Value>(
        _: Ebay.Graph.OrderAbandoned.Type,
        @GraphQL.Builder<Ebay.Graph.OrderAbandoned> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAbandoned>) -> GraphQL.Choice<Ebay.Graph.OrderAbandoned, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderState, Value?> {
        .init(on: "OrderAbandoned", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.OrderCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.OrderCancelled>) -> GraphQL.Choice<Ebay.Graph.OrderCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderState, Value?> {
        .init(on: "OrderCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderConfirmed.Type,
        @GraphQL.Builder<Ebay.Graph.OrderConfirmed> _ choose: (GraphQL.Fields<Ebay.Graph.OrderConfirmed>) -> GraphQL.Choice<Ebay.Graph.OrderConfirmed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderState, Value?> {
        .init(on: "OrderConfirmed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderPlaced.Type,
        @GraphQL.Builder<Ebay.Graph.OrderPlaced> _ choose: (GraphQL.Fields<Ebay.Graph.OrderPlaced>) -> GraphQL.Choice<Ebay.Graph.OrderPlaced, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderState, Value?> {
        .init(on: "OrderPlaced", choose(.init()))
    }
}
