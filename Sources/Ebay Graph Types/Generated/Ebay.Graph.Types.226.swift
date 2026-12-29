public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ReturnLogisticEvent {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnLogisticEvent> {
    public var occurredAt: GraphQL.Choice<Ebay.Graph.ReturnLogisticEvent, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("occurredAt") }

    public func returnLineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnLineItem>) -> GraphQL.Choice<Ebay.Graph.ReturnLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnLogisticEvent, [Value]> {
        .init("returnLineItems", choosing: choose(.init())) { $0.list }
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnShipmentTrackingEvent.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnShipmentTrackingEvent> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnShipmentTrackingEvent>) -> GraphQL.Choice<Ebay.Graph.ReturnShipmentTrackingEvent, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnLogisticEvent, Value?> {
        .init(on: "ReturnShipmentTrackingEvent", choose(.init()))
    }
}
