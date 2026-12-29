public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ContractCancelRequested {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancelRequested> {
    public var label: GraphQL.Choice<Ebay.Graph.ContractCancelRequested, String> { .init("label") }

    public var requestedAt: GraphQL.Choice<Ebay.Graph.ContractCancelRequested, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("requestedAt") }
}
