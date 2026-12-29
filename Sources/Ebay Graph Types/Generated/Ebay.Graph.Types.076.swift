public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemBiddingActivityOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ItemBiddingActivityOutput> {
    public func itemBiddingActivity<Value>(
        @GraphQL.Builder<Ebay.Graph.AuctionData> _ choose: (GraphQL.Fields<Ebay.Graph.AuctionData>) -> GraphQL.Choice<Ebay.Graph.AuctionData, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemBiddingActivityOutput, Value> {
        .init("itemBiddingActivity", choosing: choose(.init())) { $0 }
    }
}
