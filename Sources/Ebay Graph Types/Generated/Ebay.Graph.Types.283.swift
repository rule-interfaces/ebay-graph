public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserCustomListsPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.UserCustomListsPartialFailure> {
    public func customLists<Value>(
        @GraphQL.Builder<Ebay.Graph.UserCustomList> _ choose: (GraphQL.Fields<Ebay.Graph.UserCustomList>) -> GraphQL.Choice<Ebay.Graph.UserCustomList, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserCustomListsPartialFailure, [Value]> {
        .init("customLists", choosing: choose(.init())) { $0.list }
    }

    public var errorCode: GraphQL.Choice<Ebay.Graph.UserCustomListsPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.UserCustomListsPartialFailure, String> { .init("errorMessage") }

    public func failedCustomLists<Value>(
        @GraphQL.Builder<Ebay.Graph.CustomListFailure> _ choose: (GraphQL.Fields<Ebay.Graph.CustomListFailure>) -> GraphQL.Choice<Ebay.Graph.CustomListFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserCustomListsPartialFailure, [Value]> {
        .init("failedCustomLists", choosing: choose(.init())) { $0.list }
    }

    public var totalCount: GraphQL.Choice<Ebay.Graph.UserCustomListsPartialFailure, Int32> { .init("totalCount") }
}
