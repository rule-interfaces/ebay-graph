public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ContractReturnRejected {}
}

extension GraphQL.Fields<Ebay.Graph.ContractReturnRejected> {
    public var label: GraphQL.Choice<Ebay.Graph.ContractReturnRejected, String> { .init("label") }

    public var reason: GraphQL.Choice<Ebay.Graph.ContractReturnRejected, String?> { .init("reason") }

    public var rejectedAt: GraphQL.Choice<Ebay.Graph.ContractReturnRejected, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("rejectedAt") }
}

extension Ebay.Graph {
    public enum ContractReturnRequested {}
}

extension GraphQL.Fields<Ebay.Graph.ContractReturnRequested> {
    public var label: GraphQL.Choice<Ebay.Graph.ContractReturnRequested, String> { .init("label") }

    public var requestedAt: GraphQL.Choice<Ebay.Graph.ContractReturnRequested, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("requestedAt") }
}
