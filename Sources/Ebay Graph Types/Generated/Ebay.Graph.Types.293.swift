public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum WatchListRemoveFailure {}
}

extension GraphQL.Fields<Ebay.Graph.WatchListRemoveFailure> {
    public func item<Value>(
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.WatchListRemoveFailure, Value> {
        .init("item", choosing: choose(.init())) { $0 }
    }

    public var reason: GraphQL.Choice<Ebay.Graph.WatchListRemoveFailure, Ebay.Graph.WatchListRemoveFailureReason> { .init("reason") }
}
