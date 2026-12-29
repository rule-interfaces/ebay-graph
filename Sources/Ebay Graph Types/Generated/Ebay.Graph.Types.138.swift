public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrdersByIdsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.OrdersByIdsOutput> {
    public func on<Value>(
        _: Ebay.Graph.OrdersByIdsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.OrdersByIdsCompleteFailure> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersByIdsCompleteFailure>) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsOutput, Value?> {
        .init(on: "OrdersByIdsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrdersByIdsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.OrdersByIdsPartialFailure> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersByIdsPartialFailure>) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsOutput, Value?> {
        .init(on: "OrdersByIdsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrdersByIdsSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.OrdersByIdsSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersByIdsSuccess>) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsOutput, Value?> {
        .init(on: "OrdersByIdsSuccess", choose(.init()))
    }
}
