public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MarkOrdersPaidSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.MarkOrdersPaidSuccess> {
    public func markPaidOrders<Value>(
        @GraphQL.Builder<Ebay.Graph.Order> _ choose: (GraphQL.Fields<Ebay.Graph.Order>) -> GraphQL.Choice<Ebay.Graph.Order, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidSuccess, [Value]> {
        .init("markPaidOrders", choosing: choose(.init())) { $0.list }
    }
}
