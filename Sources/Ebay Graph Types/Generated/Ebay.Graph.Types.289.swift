public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VariationListing {}
}

extension GraphQL.Fields<Ebay.Graph.VariationListing> {
    public func items<Value>(
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VariationListing, [Value]> {
        .init("items", choosing: choose(.init())) { $0.list }
    }

    public var listingId: GraphQL.Choice<Ebay.Graph.VariationListing, String> { .init("listingId") }

    public func itemCommitments<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemCommitments> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitments>) -> GraphQL.Choice<Ebay.Graph.ItemCommitments, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VariationListing, Value> {
        .init("itemCommitments", choosing: choose(.init())) { $0 }
    }

    public func unansweredQuestions<Value>(
        @GraphQL.Builder<Ebay.Graph.UnansweredQuestions> _ choose: (GraphQL.Fields<Ebay.Graph.UnansweredQuestions>) -> GraphQL.Choice<Ebay.Graph.UnansweredQuestions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VariationListing, Value?> {
        .init("unansweredQuestions", choosing: choose(.init())) { $0.optional }
    }

    public func orders<Value>(
        @GraphQL.Builder<Ebay.Graph.Orders> _ choose: (GraphQL.Fields<Ebay.Graph.Orders>) -> GraphQL.Choice<Ebay.Graph.Orders, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VariationListing, Value> {
        .init("orders", choosing: choose(.init())) { $0 }
    }

    public func purchaseQuotes<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotes> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuotes>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotes, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VariationListing, Value> {
        .init("purchaseQuotes", choosing: choose(.init())) { $0 }
    }

    public func listingOnHoldPolicies<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingOnHoldPolicies> _ choose: (GraphQL.Fields<Ebay.Graph.ListingOnHoldPolicies>) -> GraphQL.Choice<Ebay.Graph.ListingOnHoldPolicies, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VariationListing, Value?> {
        .init("listingOnHoldPolicies", choosing: choose(.init())) { $0.optional }
    }

    public func listingTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingTerms> _ choose: (GraphQL.Fields<Ebay.Graph.ListingTerms>) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VariationListing, Value?> {
        .init("listingTerms", choosing: choose(.init())) { $0.optional }
    }

    public func listingVariations<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingVariations> _ choose: (GraphQL.Fields<Ebay.Graph.ListingVariations>) -> GraphQL.Choice<Ebay.Graph.ListingVariations, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VariationListing, Value?> {
        .init("listingVariations", choosing: choose(.init())) { $0.optional }
    }

    public var marketplace: GraphQL.Choice<Ebay.Graph.VariationListing, Ebay.Graph.ListingMarketplace?> { .init("marketplace") }

    public var relistParentListingId: GraphQL.Choice<Ebay.Graph.VariationListing, String?> { .init("relistParentListingId") }

    public func sellerProduct<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerProduct> _ choose: (GraphQL.Fields<Ebay.Graph.SellerProduct>) -> GraphQL.Choice<Ebay.Graph.SellerProduct, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VariationListing, Value?> {
        .init("sellerProduct", choosing: choose(.init())) { $0.optional }
    }

    public var sku: GraphQL.Choice<Ebay.Graph.VariationListing, String?> { .init("sku") }
}
