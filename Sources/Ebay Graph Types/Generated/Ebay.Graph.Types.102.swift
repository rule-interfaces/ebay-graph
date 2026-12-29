public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum LogisticsFulfillmentState {}
}

extension GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentState> {
    public func on<Value>(
        _: Ebay.Graph.FulfillmentCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.FulfillmentCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentCompleted>) -> GraphQL.Choice<Ebay.Graph.FulfillmentCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value?> {
        .init(on: "FulfillmentCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FulfillmentInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.FulfillmentInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentInProgress>) -> GraphQL.Choice<Ebay.Graph.FulfillmentInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value?> {
        .init(on: "FulfillmentInProgress", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FulfillmentNotStarted.Type,
        @GraphQL.Builder<Ebay.Graph.FulfillmentNotStarted> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentNotStarted>) -> GraphQL.Choice<Ebay.Graph.FulfillmentNotStarted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value?> {
        .init(on: "FulfillmentNotStarted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FulfillmentPartiallyStarted.Type,
        @GraphQL.Builder<Ebay.Graph.FulfillmentPartiallyStarted> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentPartiallyStarted>) -> GraphQL.Choice<Ebay.Graph.FulfillmentPartiallyStarted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value?> {
        .init(on: "FulfillmentPartiallyStarted", choose(.init()))
    }
}
