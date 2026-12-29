public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerOrderReturns {}
}

extension GraphQL.Fields<Ebay.Graph.SellerOrderReturns> {
    public func orderReturns<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderReturn> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturn>) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderReturns, [Value]> {
        .init("orderReturns", choosing: choose(.init())) { $0.list }
    }

    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderReturns, Value> {
        .init("pagination", choosing: choose(.init())) { $0 }
    }
}
