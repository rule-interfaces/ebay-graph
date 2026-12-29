public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ReturnShipmentTrackingEvent {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnShipmentTrackingEvent> {
    public var occurredAt: GraphQL.Choice<Ebay.Graph.ReturnShipmentTrackingEvent, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("occurredAt") }

    public func returnLineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnLineItem>) -> GraphQL.Choice<Ebay.Graph.ReturnLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnShipmentTrackingEvent, [Value]> {
        .init("returnLineItems", choosing: choose(.init())) { $0.list }
    }

    public func status<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingTrackingStatus> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingTrackingStatus>) -> GraphQL.Choice<Ebay.Graph.ShippingTrackingStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnShipmentTrackingEvent, Value> {
        .init("status", choosing: choose(.init())) { $0 }
    }

    public func tracking<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingCarrierTracking> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingCarrierTracking>) -> GraphQL.Choice<Ebay.Graph.ShippingCarrierTracking, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnShipmentTrackingEvent, Value> {
        .init("tracking", choosing: choose(.init())) { $0 }
    }
}
