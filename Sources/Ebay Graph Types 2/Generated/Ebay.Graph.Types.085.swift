public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingItemPricingTerms {}
}

extension GraphQL.Fields<Ebay.Graph.ListingItemPricingTerms> {
    public func auctionPrice<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingItemAuctionPrice> _ choose: (GraphQL.Fields<Ebay.Graph.ListingItemAuctionPrice>) -> GraphQL.Choice<Ebay.Graph.ListingItemAuctionPrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingItemPricingTerms, Value?> {
        .init("auctionPrice", choosing: choose(.init())) { $0.optional }
    }

    public func fixedPrice<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingItemPricingTerms, Value?> {
        .init("fixedPrice", choosing: choose(.init())) { $0.optional }
    }

    public func marketingPrice<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingItemMarketingPrice> _ choose: (GraphQL.Fields<Ebay.Graph.ListingItemMarketingPrice>) -> GraphQL.Choice<Ebay.Graph.ListingItemMarketingPrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingItemPricingTerms, Value?> {
        .init("marketingPrice", choosing: choose(.init())) { $0.optional }
    }
}
