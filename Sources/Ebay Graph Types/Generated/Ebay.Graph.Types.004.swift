public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AddToWatchListFailure {}
}

extension GraphQL.Fields<Ebay.Graph.AddToWatchListFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.AddToWatchListFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.AddToWatchListFailure, String> { .init("errorMessage") }

    public func failedItems<Value>(
        @GraphQL.Builder<Ebay.Graph.WatchListAddFailure> _ choose: (GraphQL.Fields<Ebay.Graph.WatchListAddFailure>) -> GraphQL.Choice<Ebay.Graph.WatchListAddFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AddToWatchListFailure, [Value]> {
        .init("failedItems", choosing: choose(.init())) { $0.list }
    }

    public var watchListCount: GraphQL.Choice<Ebay.Graph.AddToWatchListFailure, Int32> { .init("watchListCount") }

    public var watchListMaximum: GraphQL.Choice<Ebay.Graph.AddToWatchListFailure, Int32> { .init("watchListMaximum") }
}
