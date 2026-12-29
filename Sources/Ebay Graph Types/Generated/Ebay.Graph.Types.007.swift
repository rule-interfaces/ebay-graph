public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AddToWatchListSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.AddToWatchListSuccess> {
    public func addedItems<Value>(
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AddToWatchListSuccess, [Value]> {
        .init("addedItems", choosing: choose(.init())) { $0.list }
    }

    public var watchListCount: GraphQL.Choice<Ebay.Graph.AddToWatchListSuccess, Int32> { .init("watchListCount") }

    public var watchListMaximum: GraphQL.Choice<Ebay.Graph.AddToWatchListSuccess, Int32> { .init("watchListMaximum") }
}
