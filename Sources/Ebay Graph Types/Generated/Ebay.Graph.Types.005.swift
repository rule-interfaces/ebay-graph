public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AddToWatchListOutput {}
}

extension GraphQL.Fields<Ebay.Graph.AddToWatchListOutput> {
    public func on<Value>(
        _: Ebay.Graph.AddToWatchListFailure.Type,
        @GraphQL.Builder<Ebay.Graph.AddToWatchListFailure> _ choose: (GraphQL.Fields<Ebay.Graph.AddToWatchListFailure>) -> GraphQL.Choice<Ebay.Graph.AddToWatchListFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AddToWatchListOutput, Value?> {
        .init(on: "AddToWatchListFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AddToWatchListPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.AddToWatchListPartialFailure> _ choose: (GraphQL.Fields<Ebay.Graph.AddToWatchListPartialFailure>) -> GraphQL.Choice<Ebay.Graph.AddToWatchListPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AddToWatchListOutput, Value?> {
        .init(on: "AddToWatchListPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AddToWatchListSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.AddToWatchListSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.AddToWatchListSuccess>) -> GraphQL.Choice<Ebay.Graph.AddToWatchListSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AddToWatchListOutput, Value?> {
        .init(on: "AddToWatchListSuccess", choose(.init()))
    }
}
