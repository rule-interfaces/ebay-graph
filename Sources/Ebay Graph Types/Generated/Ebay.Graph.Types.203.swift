public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RemoveFromWatchListSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.RemoveFromWatchListSuccess> {
    public var numberOfItemsUnwatched: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListSuccess, Int32> { .init("numberOfItemsUnwatched") }

    public func removedItems<Value>(
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RemoveFromWatchListSuccess, [Value]> {
        .init("removedItems", choosing: choose(.init())) { $0.list }
    }

    public var watchListCount: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListSuccess, Int32> { .init("watchListCount") }

    public var watchListMaximum: GraphQL.Choice<Ebay.Graph.RemoveFromWatchListSuccess, Int32> { .init("watchListMaximum") }
}
