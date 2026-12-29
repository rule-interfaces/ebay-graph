public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserCustomListsFailure {}
}

extension GraphQL.Fields<Ebay.Graph.UserCustomListsFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.UserCustomListsFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.UserCustomListsFailure, String> { .init("errorMessage") }

    public func failedCustomLists<Value>(
        @GraphQL.Builder<Ebay.Graph.CustomListFailure> _ choose: (GraphQL.Fields<Ebay.Graph.CustomListFailure>) -> GraphQL.Choice<Ebay.Graph.CustomListFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserCustomListsFailure, [Value]> {
        .init("failedCustomLists", choosing: choose(.init())) { $0.list }
    }
}
