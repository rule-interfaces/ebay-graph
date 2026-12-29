public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingCarrierTracking {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingCarrierTracking> {
    public func shippingCarrier<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingCarrier> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingCarrier>) -> GraphQL.Choice<Ebay.Graph.ShippingCarrier, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingCarrierTracking, Value> {
        .init("shippingCarrier", choosing: choose(.init())) { $0 }
    }

    public var trackingNumber: GraphQL.Choice<Ebay.Graph.ShippingCarrierTracking, String?> { .init("trackingNumber") }
}
