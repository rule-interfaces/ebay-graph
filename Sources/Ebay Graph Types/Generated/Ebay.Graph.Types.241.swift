public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerListingsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.SellerListingsOutput> {
    public func on<Value>(
        _: Ebay.Graph.ListingIdsMaxLimitError.Type,
        @GraphQL.Builder<Ebay.Graph.ListingIdsMaxLimitError> _ choose: (GraphQL.Fields<Ebay.Graph.ListingIdsMaxLimitError>) -> GraphQL.Choice<Ebay.Graph.ListingIdsMaxLimitError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingsOutput, Value?> {
        .init(on: "ListingIdsMaxLimitError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ListingsSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.ListingsSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.ListingsSuccess>) -> GraphQL.Choice<Ebay.Graph.ListingsSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingsOutput, Value?> {
        .init(on: "ListingsSuccess", choose(.init()))
    }
}
