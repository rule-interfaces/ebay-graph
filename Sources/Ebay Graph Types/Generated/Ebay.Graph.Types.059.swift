public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum CustomListItem {}
}

extension GraphQL.Fields<Ebay.Graph.CustomListItem> {
    public var addedAt: GraphQL.Choice<Ebay.Graph.CustomListItem, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("addedAt") }

    public func item<Value>(
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CustomListItem, Value> {
        .init("item", choosing: choose(.init())) { $0 }
    }
}
