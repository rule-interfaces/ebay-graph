public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrdersByIdsSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.OrdersByIdsSuccess> {
    public func orders<Value>(
        @GraphQL.Builder<Ebay.Graph.Order> _ choose: (GraphQL.Fields<Ebay.Graph.Order>) -> GraphQL.Choice<Ebay.Graph.Order, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsSuccess, [Value]> {
        .init("orders", choosing: choose(.init())) { $0.list }
    }
}
