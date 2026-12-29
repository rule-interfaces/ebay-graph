public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum AuctionDataSummary {}
}

extension GraphQL.Fields<Ebay.Graph.AuctionDataSummary> {
    public func bidStatistics<Value>(
        @GraphQL.Builder<Ebay.Graph.BidStatistics> _ choose: (GraphQL.Fields<Ebay.Graph.BidStatistics>) -> GraphQL.Choice<Ebay.Graph.BidStatistics, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuctionDataSummary, Value> {
        .init("bidStatistics", choosing: choose(.init())) { $0 }
    }

    public func bidderAuctionDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.BidderAuctionDetails> _ choose: (GraphQL.Fields<Ebay.Graph.BidderAuctionDetails>) -> GraphQL.Choice<Ebay.Graph.BidderAuctionDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuctionDataSummary, Value> {
        .init("bidderAuctionDetails", choosing: choose(.init())) { $0 }
    }

    public var biddingEndedAt: GraphQL.Choice<Ebay.Graph.AuctionDataSummary, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("biddingEndedAt") }

    public var endAtOrAfter: GraphQL.Choice<Ebay.Graph.AuctionDataSummary, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("endAtOrAfter") }

    public var extendedBiddingEligible: GraphQL.Choice<Ebay.Graph.AuctionDataSummary, Bool> { .init("extendedBiddingEligible") }

    public var itemId: GraphQL.Choice<Ebay.Graph.AuctionDataSummary, String> { .init("itemId") }

    public func leadingBid<Value>(
        @GraphQL.Builder<Ebay.Graph.BidRecord> _ choose: (GraphQL.Fields<Ebay.Graph.BidRecord>) -> GraphQL.Choice<Ebay.Graph.BidRecord, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuctionDataSummary, Value?> {
        .init("leadingBid", choosing: choose(.init())) { $0.optional }
    }

    public var reservePriceMet: GraphQL.Choice<Ebay.Graph.AuctionDataSummary, Bool?> { .init("reservePriceMet") }
}
