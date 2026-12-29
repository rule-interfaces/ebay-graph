public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryRefundAction {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryRefundAction> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryRefundAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OrderInquiryRefundAction, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum OrderInquiryShipmentTracking {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryShipmentTracking> {
    public func shippingCarrier<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingCarrier> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingCarrier>) -> GraphQL.Choice<Ebay.Graph.ShippingCarrier, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryShipmentTracking, Value> {
        .init("shippingCarrier", choosing: choose(.init())) { $0 }
    }

    public var trackingNumber: GraphQL.Choice<Ebay.Graph.OrderInquiryShipmentTracking, String> { .init("trackingNumber") }
}
