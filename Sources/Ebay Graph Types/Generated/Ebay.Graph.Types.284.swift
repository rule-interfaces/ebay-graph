public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserCustomListsSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.UserCustomListsSuccess> {
    public func customLists<Value>(
        @GraphQL.Builder<Ebay.Graph.UserCustomList> _ choose: (GraphQL.Fields<Ebay.Graph.UserCustomList>) -> GraphQL.Choice<Ebay.Graph.UserCustomList, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserCustomListsSuccess, [Value]> {
        .init("customLists", choosing: choose(.init())) { $0.list }
    }

    public var totalCount: GraphQL.Choice<Ebay.Graph.UserCustomListsSuccess, Int32> { .init("totalCount") }
}
