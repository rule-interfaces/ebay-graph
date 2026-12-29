public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ShipmentTrackingInformationRequested {}
}

extension GraphQL.Fields<Ebay.Graph.ShipmentTrackingInformationRequested> {
    public var requestedAt: GraphQL.Choice<Ebay.Graph.ShipmentTrackingInformationRequested, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("requestedAt") }

    public var requester: GraphQL.Choice<Ebay.Graph.ShipmentTrackingInformationRequested, Ebay.Graph.PostPurchaseActorRole> { .init("requester") }
}
