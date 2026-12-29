public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BuyerBiddingSummary {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerBiddingSummary> {
    public var bidsWithSellerPercentage: GraphQL.Choice<Ebay.Graph.BuyerBiddingSummary, Int64> { .init("bidsWithSellerPercentage") }

    public func itemBids<Value>(
        @GraphQL.Builder<Ebay.Graph.BuyerBidDetailsOnItem> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerBidDetailsOnItem>) -> GraphQL.Choice<Ebay.Graph.BuyerBidDetailsOnItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerBiddingSummary, [Value]> {
        .init("itemBids", choosing: choose(.init())) { $0.list }
    }

    public var retractedBidCount: GraphQL.Choice<Ebay.Graph.BuyerBiddingSummary, Int32> { .init("retractedBidCount") }

    public var totalBidCount: GraphQL.Choice<Ebay.Graph.BuyerBiddingSummary, Int32> { .init("totalBidCount") }

    public var uniqueListingCategoryBidCount: GraphQL.Choice<Ebay.Graph.BuyerBiddingSummary, Int32> { .init("uniqueListingCategoryBidCount") }

    public var uniqueSellerBidCount: GraphQL.Choice<Ebay.Graph.BuyerBiddingSummary, Int32> { .init("uniqueSellerBidCount") }
}
