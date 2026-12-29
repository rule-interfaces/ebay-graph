public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingItemMarketingPrice {}
}

extension GraphQL.Fields<Ebay.Graph.ListingItemMarketingPrice> {
    public func madeForOutletComparisonPrice<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingItemMarketingPrice, Value?> {
        .init("madeForOutletComparisonPrice", choosing: choose(.init())) { $0.optional }
    }

    public func minimumAdvertisedPrice<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingItemMarketingPrice, Value?> {
        .init("minimumAdvertisedPrice", choosing: choose(.init())) { $0.optional }
    }

    public var minimumAdvertisedPriceExposure: GraphQL.Choice<Ebay.Graph.ListingItemMarketingPrice, Ebay.Graph.ListingMinimumAdvertisedPriceExposure?> { .init("minimumAdvertisedPriceExposure") }

    public func originalRetailPrice<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingItemMarketingPrice, Value?> {
        .init("originalRetailPrice", choosing: choose(.init())) { $0.optional }
    }

    public var soldOffEbay: GraphQL.Choice<Ebay.Graph.ListingItemMarketingPrice, Bool?> { .init("soldOffEbay") }

    public var soldOnEbay: GraphQL.Choice<Ebay.Graph.ListingItemMarketingPrice, Bool?> { .init("soldOnEbay") }
}
