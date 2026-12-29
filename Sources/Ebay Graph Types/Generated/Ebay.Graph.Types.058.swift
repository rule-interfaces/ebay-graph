public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateSecondChanceListingValidationSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.CreateSecondChanceListingValidationSuccess> {
    public func listing<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerListing> _ choose: (GraphQL.Fields<Ebay.Graph.SellerListing>) -> GraphQL.Choice<Ebay.Graph.SellerListing, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingValidationSuccess, Value> {
        .init("listing", choosing: choose(.init())) { $0 }
    }

    public func warnings<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingWarning> _ choose: (GraphQL.Fields<Ebay.Graph.ListingWarning>) -> GraphQL.Choice<Ebay.Graph.ListingWarning, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateSecondChanceListingValidationSuccess, [Value]?> {
        .init("warnings", choosing: choose(.init())) { $0.list.optional }
    }
}
