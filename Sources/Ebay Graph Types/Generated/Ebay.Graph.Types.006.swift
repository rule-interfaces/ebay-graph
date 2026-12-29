public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AddToWatchListPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.AddToWatchListPartialFailure> {
    public func addedItems<Value>(
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AddToWatchListPartialFailure, [Value]> {
        .init("addedItems", choosing: choose(.init())) { $0.list }
    }

    public var errorCode: GraphQL.Choice<Ebay.Graph.AddToWatchListPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.AddToWatchListPartialFailure, String> { .init("errorMessage") }

    public func failedItems<Value>(
        @GraphQL.Builder<Ebay.Graph.WatchListAddFailure> _ choose: (GraphQL.Fields<Ebay.Graph.WatchListAddFailure>) -> GraphQL.Choice<Ebay.Graph.WatchListAddFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AddToWatchListPartialFailure, [Value]> {
        .init("failedItems", choosing: choose(.init())) { $0.list }
    }

    public var watchListCount: GraphQL.Choice<Ebay.Graph.AddToWatchListPartialFailure, Int32> { .init("watchListCount") }

    public var watchListMaximum: GraphQL.Choice<Ebay.Graph.AddToWatchListPartialFailure, Int32> { .init("watchListMaximum") }
}
