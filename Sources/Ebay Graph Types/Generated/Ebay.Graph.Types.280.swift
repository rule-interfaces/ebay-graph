public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserBiddingActivityOutput {}
}

extension GraphQL.Fields<Ebay.Graph.UserBiddingActivityOutput> {
    public func auctions<Value>(
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserBiddingActivityOutput, [Value]> {
        .init("auctions", choosing: choose(.init())) { $0.list }
    }

    public func paginationOutput<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserBiddingActivityOutput, Value> {
        .init("paginationOutput", choosing: choose(.init())) { $0 }
    }
}
