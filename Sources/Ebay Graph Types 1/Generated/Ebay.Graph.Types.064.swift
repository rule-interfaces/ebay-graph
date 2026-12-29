public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ContractReturnInTransit {}
}

extension GraphQL.Fields<Ebay.Graph.ContractReturnInTransit> {
    public var deliveredAt: GraphQL.Choice<Ebay.Graph.ContractReturnInTransit, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("deliveredAt") }

    public var inspected: GraphQL.Choice<Ebay.Graph.ContractReturnInTransit, Bool?> { .init("inspected") }

    public var label: GraphQL.Choice<Ebay.Graph.ContractReturnInTransit, String> { .init("label") }

    public var shippedAt: GraphQL.Choice<Ebay.Graph.ContractReturnInTransit, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("shippedAt") }
}
