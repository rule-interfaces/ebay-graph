public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ContractFullyRefunded {}
}

extension GraphQL.Fields<Ebay.Graph.ContractFullyRefunded> {
    public var label: GraphQL.Choice<Ebay.Graph.ContractFullyRefunded, String> { .init("label") }

    public var refundedAt: GraphQL.Choice<Ebay.Graph.ContractFullyRefunded, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("refundedAt") }
}

extension Ebay.Graph {
    public enum ContractPlacedByMistakeCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.ContractPlacedByMistakeCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.ContractPlacedByMistakeCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ContractPlacedByMistakeCancellation, String> { .init("displayText") }
}
