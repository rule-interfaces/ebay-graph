public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerListingSearchOutput {}
}

extension GraphQL.Fields<Ebay.Graph.SellerListingSearchOutput> {
    public func activeListings<Value>(
        searchInput: Ebay.Graph.SellerActiveListingSearchInput? = nil,
        @GraphQL.Builder<Ebay.Graph.SellerListingSearchResult> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListingSearchResult>) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchResult, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchOutput, Value> {
        .init("activeListings", [.init("searchInput", .named("SellerActiveListingSearchInput"), searchInput)], choosing: choose(.init())) { $0 }
    }

    public func endedListings<Value>(
        searchInput: Ebay.Graph.SellerEndedListingSearchInput? = nil,
        @GraphQL.Builder<Ebay.Graph.SellerListingSearchResult> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListingSearchResult>) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchResult, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchOutput, Value> {
        .init("endedListings", [.init("searchInput", .named("SellerEndedListingSearchInput"), searchInput)], choosing: choose(.init())) { $0 }
    }

    public func scheduledListings<Value>(
        searchInput: Ebay.Graph.SellerScheduledListingSearchInput? = nil,
        @GraphQL.Builder<Ebay.Graph.SellerListingSearchResult> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListingSearchResult>) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchResult, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingSearchOutput, Value> {
        .init("scheduledListings", [.init("searchInput", .named("SellerScheduledListingSearchInput"), searchInput)], choosing: choose(.init())) { $0 }
    }
}
