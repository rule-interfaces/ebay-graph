public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ContractCancelPending {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancelPending> {
    public var label: GraphQL.Choice<Ebay.Graph.ContractCancelPending, String> { .init("label") }

    public var startedAt: GraphQL.Choice<Ebay.Graph.ContractCancelPending, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("startedAt") }
}

extension Ebay.Graph {
    public enum ContractCancelRejected {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancelRejected> {
    public var label: GraphQL.Choice<Ebay.Graph.ContractCancelRejected, String> { .init("label") }

    public var reason: GraphQL.Choice<Ebay.Graph.ContractCancelRejected, String?> { .init("reason") }

    public var rejectedAt: GraphQL.Choice<Ebay.Graph.ContractCancelRejected, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("rejectedAt") }
}
