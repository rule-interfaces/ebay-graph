public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserSavedSellersOutput {}
}

extension GraphQL.Fields<Ebay.Graph.UserSavedSellersOutput> {
    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserSavedSellersOutput, Value?> {
        .init("pagination", choosing: choose(.init())) { $0.optional }
    }

    public func savedSellers<Value>(
        @GraphQL.Builder<Ebay.Graph.UserSavedSeller> _ choose: (GraphQL.Fields<Ebay.Graph.UserSavedSeller>) -> GraphQL.Choice<Ebay.Graph.UserSavedSeller, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserSavedSellersOutput, [Value]> {
        .init("savedSellers", choosing: choose(.init())) { $0.list }
    }
}
