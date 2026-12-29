public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PayeeMarkedPaid {}
}

extension GraphQL.Fields<Ebay.Graph.PayeeMarkedPaid> {
    public var markedAt: GraphQL.Choice<Ebay.Graph.PayeeMarkedPaid, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("markedAt") }
}

extension Ebay.Graph {
    public enum PayerMarkedPaid {}
}

extension GraphQL.Fields<Ebay.Graph.PayerMarkedPaid> {
    public var markedAt: GraphQL.Choice<Ebay.Graph.PayerMarkedPaid, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("markedAt") }
}
