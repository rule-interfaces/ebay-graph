public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserSavedSearchesOutput {}
}

extension GraphQL.Fields<Ebay.Graph.UserSavedSearchesOutput> {
    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserSavedSearchesOutput, Value?> {
        .init("pagination", choosing: choose(.init())) { $0.optional }
    }

    public func savedSearches<Value>(
        @GraphQL.Builder<Ebay.Graph.UserSavedSearch> _ choose: (GraphQL.Fields<Ebay.Graph.UserSavedSearch>) -> GraphQL.Choice<Ebay.Graph.UserSavedSearch, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserSavedSearchesOutput, [Value]> {
        .init("savedSearches", choosing: choose(.init())) { $0.list }
    }
}
