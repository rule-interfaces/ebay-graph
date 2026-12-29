public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingItemAuctionPrice {}
}

extension GraphQL.Fields<Ebay.Graph.ListingItemAuctionPrice> {
    public func reservePrice<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingItemAuctionPrice, Value?> {
        .init("reservePrice", choosing: choose(.init())) { $0.optional }
    }

    public func startingBidPrice<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingItemAuctionPrice, Value?> {
        .init("startingBidPrice", choosing: choose(.init())) { $0.optional }
    }
}
