public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BidderAuctionDetails {}
}

extension GraphQL.Fields<Ebay.Graph.BidderAuctionDetails> {
    public func maxBid<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidderAuctionDetails, Value?> {
        .init("maxBid", choosing: choose(.init())) { $0.optional }
    }

    public func minimumQualifyingBidForMaxBid<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidderAuctionDetails, Value> {
        .init("minimumQualifyingBidForMaxBid", choosing: choose(.init())) { $0 }
    }

    public var userBiddingStatus: GraphQL.Choice<Ebay.Graph.BidderAuctionDetails, Ebay.Graph.BidStatus?> { .init("userBiddingStatus") }

    public func userPowerBids<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidderAuctionDetails, [Value]> {
        .init("userPowerBids", choosing: choose(.init())) { $0.list }
    }
}
