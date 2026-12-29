public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnIneligiblePaymentDisputeExists {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnIneligiblePaymentDisputeExists> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnIneligiblePaymentDisputeExists, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnIneligiblePaymentDisputeExists, String> { .init("displayMessage") }

    public func orderLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligiblePaymentDisputeExists, Value> {
        .init("orderLineItem", choosing: choose(.init())) { $0 }
    }
}
