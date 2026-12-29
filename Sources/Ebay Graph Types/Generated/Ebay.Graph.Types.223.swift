public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnIneligibleReturnWindowElapsed {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnIneligibleReturnWindowElapsed> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnIneligibleReturnWindowElapsed, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnIneligibleReturnWindowElapsed, String> { .init("displayMessage") }

    public func orderLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleReturnWindowElapsed, Value> {
        .init("orderLineItem", choosing: choose(.init())) { $0 }
    }
}
