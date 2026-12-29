public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum WatchedItem {}
}

extension GraphQL.Fields<Ebay.Graph.WatchedItem> {
    public func item<Value>(@GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>) -> GraphQL.Choice<Ebay.Graph.WatchedItem, Value> {
        .init("item", choosing: choose(.init())) { $0 }
    }

    public var startedWatchingAt: GraphQL.Choice<Ebay.Graph.WatchedItem, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("startedWatchingAt") }

    public func startedWatchingPrice<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.WatchedItem, Value> {
        .init("startedWatchingPrice", choosing: choose(.init())) { $0 }
    }
}
