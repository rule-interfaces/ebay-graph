public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerListingSearchResult {}
}

extension GraphQL.Fields<Ebay.Graph.SellerListingSearchResult> {
    public func on<Value>(
        _: Ebay.Graph.SellerListingSearchInvalidInput.Type,
        @GraphQL.Builder<Ebay.Graph.SellerListingSearchInvalidInput> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerListingSearchInvalidInput>
        ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchInvalidInput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchResult, Value?> {
        .init(on: "SellerListingSearchInvalidInput", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerListings.Type,
        @GraphQL.Builder<Ebay.Graph.SellerListings> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListings>) -> GraphQL.Choice<Ebay.Graph.SellerListings, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchResult, Value?> {
        .init(on: "SellerListings", choose(.init()))
    }
}
