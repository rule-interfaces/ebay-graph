public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderLineItemsByIdsSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsSuccess> {
    public func lineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsSuccess, [Value]> {
        .init("lineItems", choosing: choose(.init())) { $0.list }
    }
}
