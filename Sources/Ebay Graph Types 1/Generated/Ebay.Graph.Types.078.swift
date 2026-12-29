public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum DidNotLikeItem {}
}

extension GraphQL.Fields<Ebay.Graph.DidNotLikeItem> {
    public var code: GraphQL.Choice<Ebay.Graph.DidNotLikeItem, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.DidNotLikeItem, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum DigitalDeliveryPlan {}
}

extension GraphQL.Fields<Ebay.Graph.DigitalDeliveryPlan> {
    public var sendBy: GraphQL.Choice<Ebay.Graph.DigitalDeliveryPlan, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("sendBy") }
}

extension Ebay.Graph {
    public enum DigitalEmailUser {}
}

extension GraphQL.Fields<Ebay.Graph.DigitalEmailUser> {
    public var email: GraphQL.Choice<Ebay.Graph.DigitalEmailUser, String> { .init("email") }
}
