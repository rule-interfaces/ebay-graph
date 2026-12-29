public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ContractReturnEscalated {}
}

extension GraphQL.Fields<Ebay.Graph.ContractReturnEscalated> {
    public var escalatedAt: GraphQL.Choice<Ebay.Graph.ContractReturnEscalated, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("escalatedAt") }

    public var label: GraphQL.Choice<Ebay.Graph.ContractReturnEscalated, String> { .init("label") }

    public func pendingParty<Value>(
        @GraphQL.Builder<Ebay.Graph.EscalationPendingParty> _ choose: (GraphQL.Fields<Ebay.Graph.EscalationPendingParty>) -> GraphQL.Choice<Ebay.Graph.EscalationPendingParty, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractReturnEscalated, Value> {
        .init("pendingParty", choosing: choose(.init())) { $0 }
    }
}
