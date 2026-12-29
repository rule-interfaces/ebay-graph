public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeclineContractCancellationSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.DeclineContractCancellationSuccess> {
    public func contractCancellation<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellation>) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineContractCancellationSuccess, Value> {
        .init("contractCancellation", choosing: choose(.init())) { $0 }
    }
}
