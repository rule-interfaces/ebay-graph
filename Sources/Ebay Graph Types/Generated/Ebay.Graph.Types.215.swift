public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnIneligibleInquiryExists {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnIneligibleInquiryExists> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnIneligibleInquiryExists, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnIneligibleInquiryExists, String> { .init("displayMessage") }

    public func orderLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleInquiryExists, Value> {
        .init("orderLineItem", choosing: choose(.init())) { $0 }
    }
}
