public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ContractReturnApproved {}
}

extension GraphQL.Fields<Ebay.Graph.ContractReturnApproved> {
    public var approvedAt: GraphQL.Choice<Ebay.Graph.ContractReturnApproved, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("approvedAt") }

    public var label: GraphQL.Choice<Ebay.Graph.ContractReturnApproved, String> { .init("label") }
}

extension Ebay.Graph {
    public enum ContractReturnClosed {}
}

extension GraphQL.Fields<Ebay.Graph.ContractReturnClosed> {
    public var closedAt: GraphQL.Choice<Ebay.Graph.ContractReturnClosed, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("closedAt") }

    public var itemAccepted: GraphQL.Choice<Ebay.Graph.ContractReturnClosed, Bool?> { .init("itemAccepted") }

    public var itemReturned: GraphQL.Choice<Ebay.Graph.ContractReturnClosed, Bool> { .init("itemReturned") }

    public var label: GraphQL.Choice<Ebay.Graph.ContractReturnClosed, String> { .init("label") }

    public var refundIssued: GraphQL.Choice<Ebay.Graph.ContractReturnClosed, Bool> { .init("refundIssued") }
}
