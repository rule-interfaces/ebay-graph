public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ItemCommitmentCancelled {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentCancelled> {
    public func cancelState<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancelState> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelState>) -> GraphQL.Choice<Ebay.Graph.ContractCancelState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancelled, Value?> {
        .init("cancelState", choosing: choose(.init())) { $0.optional }
    }

    public var cancelledAt: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancelled, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("cancelledAt") }

    public var label: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancelled, String> { .init("label") }

    public var reason: GraphQL.Choice<Ebay.Graph.ItemCommitmentCancelled, String?> { .init("reason") }
}
