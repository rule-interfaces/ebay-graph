public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CustomListItems {}
}

extension GraphQL.Fields<Ebay.Graph.CustomListItems> {
    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CustomListItems, Value?> {
        .init("pagination", choosing: choose(.init())) { $0.optional }
    }

    public func results<Value>(
        @GraphQL.Builder<Ebay.Graph.CustomListItem> _ choose: (GraphQL.Fields<Ebay.Graph.CustomListItem>) -> GraphQL.Choice<Ebay.Graph.CustomListItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CustomListItems, [Value]> {
        .init("results", choosing: choose(.init())) { $0.list }
    }
}
