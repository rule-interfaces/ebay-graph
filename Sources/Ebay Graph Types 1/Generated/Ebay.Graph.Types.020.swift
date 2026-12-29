public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum BuyerConfirmedDelivery {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerConfirmedDelivery> {
    public var code: GraphQL.Choice<Ebay.Graph.BuyerConfirmedDelivery, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.BuyerConfirmedDelivery, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum BuyerOfferLimitReached {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerOfferLimitReached> {
    public var restrictionExpiresAt: GraphQL.Choice<Ebay.Graph.BuyerOfferLimitReached, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("restrictionExpiresAt") }

    public var ruleDescription: GraphQL.Choice<Ebay.Graph.BuyerOfferLimitReached, String> { .init("ruleDescription") }
}
