public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RemoveFromWatchListFailure {}
}

extension GraphQL.Fields<Ebay.Graph.RemoveFromWatchListFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListFailure, String> { .init("errorMessage") }

    public func failedItems<Value>(
        @GraphQL.Builder<Ebay.Graph.WatchListRemoveFailure> _ choose: (GraphQL.Fields<Ebay.Graph.WatchListRemoveFailure>) -> GraphQL.Choice<Ebay.Graph.WatchListRemoveFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListFailure, [Value]> {
        .init("failedItems", choosing: choose(.init())) { $0.list }
    }

    public var watchListCount: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListFailure, Int32> { .init("watchListCount") }

    public var watchListMaximum: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListFailure, Int32> { .init("watchListMaximum") }
}
