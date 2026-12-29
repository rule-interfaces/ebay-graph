public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BuyerNegotiationHistorySuccess {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerNegotiationHistorySuccess> {
    public func itemNegotiations<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemNegotiation> _ choose: (GraphQL.Fields<Ebay.Graph.ItemNegotiation>) -> GraphQL.Choice<Ebay.Graph.ItemNegotiation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerNegotiationHistorySuccess, [Value]> {
        .init("itemNegotiations", choosing: choose(.init())) { $0.list }
    }

    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerNegotiationHistorySuccess, Value> {
        .init("pagination", choosing: choose(.init())) { $0 }
    }
}
