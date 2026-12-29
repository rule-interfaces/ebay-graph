public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ContractCancelCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancelCompleted> {
    public var completedAt: GraphQL.Choice<Ebay.Graph.ContractCancelCompleted, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("completedAt") }

    public var label: GraphQL.Choice<Ebay.Graph.ContractCancelCompleted, String> { .init("label") }

    public var refundOutcome: GraphQL.Choice<Ebay.Graph.ContractCancelCompleted, String?> { .init("refundOutcome") }
}
