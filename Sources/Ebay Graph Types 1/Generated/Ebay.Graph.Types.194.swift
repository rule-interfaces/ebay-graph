public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderAbandoned {}
}

extension GraphQL.Fields<Ebay.Graph.OrderAbandoned> {
    public var abandonedAt: GraphQL.Choice<Ebay.Graph.OrderAbandoned, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("abandonedAt") }

    public var label: GraphQL.Choice<Ebay.Graph.OrderAbandoned, String> { .init("label") }

    public var reason: GraphQL.Choice<Ebay.Graph.OrderAbandoned, String?> { .init("reason") }
}
