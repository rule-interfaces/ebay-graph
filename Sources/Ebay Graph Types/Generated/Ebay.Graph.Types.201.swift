public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RemoveFromWatchListOutput {}
}

extension GraphQL.Fields<Ebay.Graph.RemoveFromWatchListOutput> {
    public func on<Value>(
        _: Ebay.Graph.RemoveFromWatchListFailure.Type,
        @GraphQL.Builder<Ebay.Graph.RemoveFromWatchListFailure> _ choose: (GraphQL.Fields<Ebay.Graph.RemoveFromWatchListFailure>) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListOutput, Value?> {
        .init(on: "RemoveFromWatchListFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RemoveFromWatchListPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.RemoveFromWatchListPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.RemoveFromWatchListPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListOutput, Value?> {
        .init(on: "RemoveFromWatchListPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RemoveFromWatchListSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.RemoveFromWatchListSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.RemoveFromWatchListSuccess>) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListOutput, Value?> {
        .init(on: "RemoveFromWatchListSuccess", choose(.init()))
    }
}
