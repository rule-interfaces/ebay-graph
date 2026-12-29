public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnIneligibleQuantityExceeded {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnIneligibleQuantityExceeded> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnIneligibleQuantityExceeded, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnIneligibleQuantityExceeded, String> { .init("displayMessage") }

    public func orderLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleQuantityExceeded, Value> {
        .init("orderLineItem", choosing: choose(.init())) { $0 }
    }

    public var requestedQuantity: GraphQL.Choice<Ebay.Graph.ReturnIneligibleQuantityExceeded, Int32> { .init("requestedQuantity") }

    public var returnableQuantity: GraphQL.Choice<Ebay.Graph.ReturnIneligibleQuantityExceeded, Int32> { .init("returnableQuantity") }
}
