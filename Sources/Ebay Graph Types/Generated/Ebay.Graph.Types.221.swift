public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnIneligibleReturnExists {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnIneligibleReturnExists> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnIneligibleReturnExists, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnIneligibleReturnExists, String> { .init("displayMessage") }

    public func orderLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleReturnExists, Value> {
        .init("orderLineItem", choosing: choose(.init())) { $0 }
    }
}
