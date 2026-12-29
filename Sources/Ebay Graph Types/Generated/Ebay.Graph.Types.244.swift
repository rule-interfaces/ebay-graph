public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerOrderInquiries {}
}

extension GraphQL.Fields<Ebay.Graph.SellerOrderInquiries> {
    public func orderInquiries<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderInquiry> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiry>) -> GraphQL.Choice<Ebay.Graph.OrderInquiry, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderInquiries, [Value]?> {
        .init("orderInquiries", choosing: choose(.init())) { $0.list.optional }
    }

    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderInquiries, Value> {
        .init("pagination", choosing: choose(.init())) { $0 }
    }
}
