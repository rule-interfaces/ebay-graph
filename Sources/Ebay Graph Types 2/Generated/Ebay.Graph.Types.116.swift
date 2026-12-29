public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderInquiryInformationRequested {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryInformationRequested> {
    public var requestedAt: GraphQL.Choice<Ebay.Graph.OrderInquiryInformationRequested, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("requestedAt") }

    public var requester: GraphQL.Choice<Ebay.Graph.OrderInquiryInformationRequested, Ebay.Graph.PostPurchaseActorRole> { .init("requester") }

    public func on<Value>(
        _: Ebay.Graph.ShipmentTrackingInformationRequested.Type,
        @GraphQL.Builder<Ebay.Graph.ShipmentTrackingInformationRequested> _ choose: (
            GraphQL.Fields<Ebay.Graph.ShipmentTrackingInformationRequested>
        ) -> GraphQL.Choice<Ebay.Graph.ShipmentTrackingInformationRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInformationRequested, Value?> {
        .init(on: "ShipmentTrackingInformationRequested", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SignatureConfirmationRequested.Type,
        @GraphQL.Builder<Ebay.Graph.SignatureConfirmationRequested> _ choose: (
            GraphQL.Fields<Ebay.Graph.SignatureConfirmationRequested>
        ) -> GraphQL.Choice<Ebay.Graph.SignatureConfirmationRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInformationRequested, Value?> {
        .init(on: "SignatureConfirmationRequested", choose(.init()))
    }
}
