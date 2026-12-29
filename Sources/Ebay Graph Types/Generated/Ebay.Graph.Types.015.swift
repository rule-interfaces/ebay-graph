public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BidRecord {}
}

extension GraphQL.Fields<Ebay.Graph.BidRecord> {
    public func bidAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidRecord, Value> {
        .init("bidAmount", choosing: choose(.init())) { $0 }
    }

    public func bidMetadata<Value>(
        @GraphQL.Builder<Ebay.Graph.BidMetadata> _ choose: (GraphQL.Fields<Ebay.Graph.BidMetadata>) -> GraphQL.Choice<Ebay.Graph.BidMetadata, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidRecord, Value> {
        .init("bidMetadata", choosing: choose(.init())) { $0 }
    }

    public func bidder<Value>(@GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>) -> GraphQL.Choice<Ebay.Graph.BidRecord, Value> {
        .init("bidder", choosing: choose(.init())) { $0 }
    }

    public func buyerBiddingSummary<Value>(
        @GraphQL.Builder<Ebay.Graph.BuyerBiddingSummary> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerBiddingSummary>) -> GraphQL.Choice<Ebay.Graph.BuyerBiddingSummary, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidRecord, Value> {
        .init("buyerBiddingSummary", choosing: choose(.init())) { $0 }
    }
}
