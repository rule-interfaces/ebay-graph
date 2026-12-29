public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryLineItem {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryLineItem> {
    public var inquiryLineItemId: GraphQL.Choice<Ebay.Graph.OrderInquiryLineItem, String> { .init("inquiryLineItemId") }

    public func orderLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryLineItem, Value> {
        .init("orderLineItem", choosing: choose(.init())) { $0 }
    }

    public var quantity: GraphQL.Choice<Ebay.Graph.OrderInquiryLineItem, Int32?> { .init("quantity") }
}
