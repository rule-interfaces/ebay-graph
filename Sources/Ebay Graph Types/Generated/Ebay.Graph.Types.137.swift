public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum Orders {}
}

extension GraphQL.Fields<Ebay.Graph.Orders> {
    public func buyerOrders<Value>(
        input: Ebay.Graph.OrdersInput,
        @GraphQL.Builder<Ebay.Graph.PaginatedOrders> _ choose: (GraphQL.Fields<Ebay.Graph.PaginatedOrders>) -> GraphQL.Choice<Ebay.Graph.PaginatedOrders, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Orders, Value> {
        .init("buyerOrders", [.init("input", .required(.named("OrdersInput")), input)], choosing: choose(.init())) { $0 }
    }

    public func sellerOrders<Value>(
        input: Ebay.Graph.OrdersInput,
        @GraphQL.Builder<Ebay.Graph.PaginatedOrders> _ choose: (GraphQL.Fields<Ebay.Graph.PaginatedOrders>) -> GraphQL.Choice<Ebay.Graph.PaginatedOrders, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Orders, Value> {
        .init("sellerOrders", [.init("input", .required(.named("OrdersInput")), input)], choosing: choose(.init())) { $0 }
    }
}
