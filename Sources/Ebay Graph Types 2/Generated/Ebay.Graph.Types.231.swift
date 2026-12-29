public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerListingFee {}
}

extension GraphQL.Fields<Ebay.Graph.SellerListingFee> {
    public func feeAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingFee, Value?> {
        .init("feeAmount", choosing: choose(.init())) { $0.optional }
    }

    public var listingFeeType: GraphQL.Choice<Ebay.Graph.SellerListingFee, Ebay.Graph.ListingFeeType?> { .init("listingFeeType") }

    public func promotionalDiscount<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingFee, Value?> {
        .init("promotionalDiscount", choosing: choose(.init())) { $0.optional }
    }
}
