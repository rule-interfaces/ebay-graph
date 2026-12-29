public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnIneligibleRefundIssued {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnIneligibleRefundIssued> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnIneligibleRefundIssued, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnIneligibleRefundIssued, String> { .init("displayMessage") }

    public func orderLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleRefundIssued, Value> {
        .init("orderLineItem", choosing: choose(.init())) { $0 }
    }
}
