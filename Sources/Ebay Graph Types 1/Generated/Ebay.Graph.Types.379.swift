public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ShippingDelivered {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingDelivered> {
    public var code: GraphQL.Choice<Ebay.Graph.ShippingDelivered, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ShippingDelivered, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ShippingFulfillmentHoldDetails {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingFulfillmentHoldDetails> {
    public var holdUntil: GraphQL.Choice<Ebay.Graph.ShippingFulfillmentHoldDetails, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("holdUntil") }
}
