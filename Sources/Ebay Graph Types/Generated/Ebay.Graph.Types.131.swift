public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderLineItemsByIdsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsOutput> {
    public func on<Value>(
        _: Ebay.Graph.OrderLineItemsByIdsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemsByIdsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsOutput, Value?> {
        .init(on: "OrderLineItemsByIdsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderLineItemsByIdsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemsByIdsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsOutput, Value?> {
        .init(on: "OrderLineItemsByIdsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderLineItemsByIdsSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemsByIdsSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsSuccess>) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsOutput, Value?> {
        .init(on: "OrderLineItemsByIdsSuccess", choose(.init()))
    }
}
