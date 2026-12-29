public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RemoveFromWatchListPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.RemoveFromWatchListPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListPartialFailure, String> { .init("errorMessage") }

    public func failedItems<Value>(
        @GraphQL.Builder<Ebay.Graph.WatchListRemoveFailure> _ choose: (GraphQL.Fields<Ebay.Graph.WatchListRemoveFailure>) -> GraphQL.Choice<Ebay.Graph.WatchListRemoveFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListPartialFailure, [Value]> {
        .init("failedItems", choosing: choose(.init())) { $0.list }
    }

    public var numberOfItemsUnwatched: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListPartialFailure, Int32> { .init("numberOfItemsUnwatched") }

    public func removedItems<Value>(
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListPartialFailure, [Value]> {
        .init("removedItems", choosing: choose(.init())) { $0.list }
    }

    public var watchListCount: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListPartialFailure, Int32> { .init("watchListCount") }

    public var watchListMaximum: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListPartialFailure, Int32> { .init("watchListMaximum") }
}
