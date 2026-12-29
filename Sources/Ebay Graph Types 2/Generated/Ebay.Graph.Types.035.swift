public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ContractCancellationActions {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationActions> {
    public func primaryActions<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationAction> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationAction>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationActions, [Value]> {
        .init("primaryActions", choosing: choose(.init())) { $0.list }
    }

    public var responseDueAt: GraphQL.Choice<Ebay.Graph.ContractCancellationActions, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("responseDueAt") }
}
