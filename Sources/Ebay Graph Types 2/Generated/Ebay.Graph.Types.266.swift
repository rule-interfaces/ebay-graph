public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingTrackingStatus {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingTrackingStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.ShippingTrackingStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ShippingTrackingStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.ShippingDelivered.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingDelivered> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingDelivered>) -> GraphQL.Choice<Ebay.Graph.ShippingDelivered, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingTrackingStatus, Value?> {
        .init(on: "ShippingDelivered", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingInTransit.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingInTransit> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingInTransit>) -> GraphQL.Choice<Ebay.Graph.ShippingInTransit, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingTrackingStatus, Value?> {
        .init(on: "ShippingInTransit", choose(.init()))
    }
}
