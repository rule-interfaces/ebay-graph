public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateListingValidationSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.CreateListingValidationSuccess> {
    public func listing<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerListing> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListing>) -> GraphQL.Choice<Ebay.Graph.SellerListing, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateListingValidationSuccess, Value> {
        .init("listing", choosing: choose(.init())) { $0 }
    }

    public var listingDiscount: GraphQL.Choice<Ebay.Graph.CreateListingValidationSuccess, [Ebay.Graph.ListingFeeDiscount]?> { .init("listingDiscount") }

    public func listingFees<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerListingFee> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListingFee>) -> GraphQL.Choice<Ebay.Graph.SellerListingFee, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateListingValidationSuccess, [Value]?> {
        .init("listingFees", choosing: choose(.init())) { $0.list.optional }
    }

    public func warnings<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingWarning> _ choose: (GraphQL.Fields<Ebay.Graph.ListingWarning>) -> GraphQL.Choice<Ebay.Graph.ListingWarning, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateListingValidationSuccess, [Value]?> {
        .init("warnings", choosing: choose(.init())) { $0.list.optional }
    }
}
