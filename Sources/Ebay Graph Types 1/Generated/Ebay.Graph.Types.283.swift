public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PurchaseQuoteLocked {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteLocked> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseQuoteLocked, String> { .init("label") }
}

extension Ebay.Graph {
    public enum PurchaseQuoteMessage {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteMessage> {
    public var message: GraphQL.Choice<Ebay.Graph.PurchaseQuoteMessage, String> { .init("message") }

    public var sentAt: GraphQL.Choice<Ebay.Graph.PurchaseQuoteMessage, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("sentAt") }

    public var sentByBuyer: GraphQL.Choice<Ebay.Graph.PurchaseQuoteMessage, Bool> { .init("sentByBuyer") }

    public var sentBySeller: GraphQL.Choice<Ebay.Graph.PurchaseQuoteMessage, Bool> { .init("sentBySeller") }
}
