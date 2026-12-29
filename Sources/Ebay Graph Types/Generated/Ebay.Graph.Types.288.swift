public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserWatchListOutput {}
}

extension GraphQL.Fields<Ebay.Graph.UserWatchListOutput> {
    public func items<Value>(
        @GraphQL.Builder<Ebay.Graph.WatchedItem> _ choose: (GraphQL.Fields<Ebay.Graph.WatchedItem>) -> GraphQL.Choice<Ebay.Graph.WatchedItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserWatchListOutput, [Value]> {
        .init("items", choosing: choose(.init())) { $0.list }
    }

    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserWatchListOutput, Value?> {
        .init("pagination", choosing: choose(.init())) { $0.optional }
    }

    public var watchListCount: GraphQL.Choice<Ebay.Graph.UserWatchListOutput, Int32> { .init("watchListCount") }

    public var watchListMaximum: GraphQL.Choice<Ebay.Graph.UserWatchListOutput, Int32> { .init("watchListMaximum") }
}
