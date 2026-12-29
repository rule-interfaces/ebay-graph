public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AuctionData {}
}

extension GraphQL.Fields<Ebay.Graph.AuctionData> {
    public func activeBidHistoryRecords<Value>(
        paginationInput: Ebay.Graph.PageInfoInput? = nil,
        @GraphQL.Builder<Ebay.Graph.BidHistoryRecordsPaginated> _ choose: (GraphQL.Fields<Ebay.Graph.BidHistoryRecordsPaginated>) -> GraphQL.Choice<Ebay.Graph.BidHistoryRecordsPaginated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuctionData, Value> {
        .init("activeBidHistoryRecords", [.init("paginationInput", .named("PageInfoInput"), paginationInput)], choosing: choose(.init())) { $0 }
    }

    public func bidStatistics<Value>(
        @GraphQL.Builder<Ebay.Graph.BidStatistics> _ choose: (GraphQL.Fields<Ebay.Graph.BidStatistics>) -> GraphQL.Choice<Ebay.Graph.BidStatistics, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuctionData, Value?> {
        .init("bidStatistics", choosing: choose(.init())) { $0.optional }
    }

    public func bidderAuctionDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.BidderAuctionDetails> _ choose: (GraphQL.Fields<Ebay.Graph.BidderAuctionDetails>) -> GraphQL.Choice<Ebay.Graph.BidderAuctionDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuctionData, Value> {
        .init("bidderAuctionDetails", choosing: choose(.init())) { $0 }
    }

    public func cancelledBidHistoryRecords<Value>(
        paginationInput: Ebay.Graph.PageInfoInput? = nil,
        @GraphQL.Builder<Ebay.Graph.BidHistoryRecordsPaginated> _ choose: (GraphQL.Fields<Ebay.Graph.BidHistoryRecordsPaginated>) -> GraphQL.Choice<Ebay.Graph.BidHistoryRecordsPaginated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuctionData, Value> {
        .init("cancelledBidHistoryRecords", [.init("paginationInput", .named("PageInfoInput"), paginationInput)], choosing: choose(.init())) { $0 }
    }

    public func item<Value>(@GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>) -> GraphQL.Choice<Ebay.Graph.AuctionData, Value?> {
        .init("item", choosing: choose(.init())) { $0.optional }
    }

    public func leadingBid<Value>(
        @GraphQL.Builder<Ebay.Graph.BidRecord> _ choose: (GraphQL.Fields<Ebay.Graph.BidRecord>) -> GraphQL.Choice<Ebay.Graph.BidRecord, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuctionData, Value?> {
        .init("leadingBid", choosing: choose(.init())) { $0.optional }
    }

    public var reservePriceMet: GraphQL.Choice<Ebay.Graph.AuctionData, Bool?> { .init("reservePriceMet") }

    public func retractedBidHistoryRecords<Value>(
        paginationInput: Ebay.Graph.PageInfoInput? = nil,
        @GraphQL.Builder<Ebay.Graph.BidHistoryRecordsPaginated> _ choose: (GraphQL.Fields<Ebay.Graph.BidHistoryRecordsPaginated>) -> GraphQL.Choice<Ebay.Graph.BidHistoryRecordsPaginated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AuctionData, Value> {
        .init("retractedBidHistoryRecords", [.init("paginationInput", .named("PageInfoInput"), paginationInput)], choosing: choose(.init())) { $0 }
    }
}
