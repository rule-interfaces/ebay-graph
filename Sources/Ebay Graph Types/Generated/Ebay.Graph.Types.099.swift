public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingV2 {}
}

extension GraphQL.Fields<Ebay.Graph.ListingV2> {
    public func items<Value>(@GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>) -> GraphQL.Choice<Ebay.Graph.ListingV2, [Value]> {
        .init("items", choosing: choose(.init())) { $0.list }
    }

    public var listingId: GraphQL.Choice<Ebay.Graph.ListingV2, String> { .init("listingId") }

    public func unansweredQuestions<Value>(
        @GraphQL.Builder<Ebay.Graph.UnansweredQuestions> _ choose: (GraphQL.Fields<Ebay.Graph.UnansweredQuestions>) -> GraphQL.Choice<Ebay.Graph.UnansweredQuestions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingV2, Value?> {
        .init("unansweredQuestions", choosing: choose(.init())) { $0.optional }
    }

    public func listingOnHoldPolicies<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingOnHoldPolicies> _ choose: (GraphQL.Fields<Ebay.Graph.ListingOnHoldPolicies>) -> GraphQL.Choice<Ebay.Graph.ListingOnHoldPolicies, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingV2, Value?> {
        .init("listingOnHoldPolicies", choosing: choose(.init())) { $0.optional }
    }

    public func listingTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingTerms> _ choose: (GraphQL.Fields<Ebay.Graph.ListingTerms>) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingV2, Value?> {
        .init("listingTerms", choosing: choose(.init())) { $0.optional }
    }

    public var marketplace: GraphQL.Choice<Ebay.Graph.ListingV2, Ebay.Graph.ListingMarketplace?> { .init("marketplace") }

    public var relistParentListingId: GraphQL.Choice<Ebay.Graph.ListingV2, String?> { .init("relistParentListingId") }

    public func sellerProduct<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerProduct> _ choose: (GraphQL.Fields<Ebay.Graph.SellerProduct>) -> GraphQL.Choice<Ebay.Graph.SellerProduct, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingV2, Value?> {
        .init("sellerProduct", choosing: choose(.init())) { $0.optional }
    }

    public func on<Value>(
        _: Ebay.Graph.SingleSkuListing.Type,
        @GraphQL.Builder<Ebay.Graph.SingleSkuListing> _ choose: (GraphQL.Fields<Ebay.Graph.SingleSkuListing>) -> GraphQL.Choice<Ebay.Graph.SingleSkuListing, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingV2, Value?> {
        .init(on: "SingleSkuListing", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VariationListing.Type,
        @GraphQL.Builder<Ebay.Graph.VariationListing> _ choose: (GraphQL.Fields<Ebay.Graph.VariationListing>) -> GraphQL.Choice<Ebay.Graph.VariationListing, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingV2, Value?> {
        .init(on: "VariationListing", choose(.init()))
    }
}
