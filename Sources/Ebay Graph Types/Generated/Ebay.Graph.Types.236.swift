public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerListing {}
}

extension GraphQL.Fields<Ebay.Graph.SellerListing> {
    public var idempotencyKey: GraphQL.Choice<Ebay.Graph.SellerListing, String?> { .init("idempotencyKey") }

    public func items<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingItem> _ choose: (GraphQL.Fields<Ebay.Graph.ListingItem>) -> GraphQL.Choice<Ebay.Graph.ListingItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListing, [Value]?> {
        .init("items", choosing: choose(.init())) { $0.list.optional }
    }

    public var listingId: GraphQL.Choice<Ebay.Graph.SellerListing, String> { .init("listingId") }

    public func listingTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingTerms> _ choose: (GraphQL.Fields<Ebay.Graph.ListingTerms>) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListing, Value?> {
        .init("listingTerms", choosing: choose(.init())) { $0.optional }
    }

    public func listingVariations<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingVariations> _ choose: (GraphQL.Fields<Ebay.Graph.ListingVariations>) -> GraphQL.Choice<Ebay.Graph.ListingVariations, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListing, Value?> {
        .init("listingVariations", choosing: choose(.init())) { $0.optional }
    }

    public var marketplace: GraphQL.Choice<Ebay.Graph.SellerListing, Ebay.Graph.ListingMarketplace?> { .init("marketplace") }

    public func sellerProduct<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerProduct> _ choose: (GraphQL.Fields<Ebay.Graph.SellerProduct>) -> GraphQL.Choice<Ebay.Graph.SellerProduct, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListing, Value?> {
        .init("sellerProduct", choosing: choose(.init())) { $0.optional }
    }

    public var sku: GraphQL.Choice<Ebay.Graph.SellerListing, String?> { .init("sku") }
}
