public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationSuccess> {
    public func contractCancellation<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellation>) -> GraphQL.Choice<Ebay.Graph.ContractCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationSuccess, Value> {
        .init("contractCancellation", choosing: choose(.init())) { $0 }
    }
}
