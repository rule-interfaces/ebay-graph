public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationActionNotPermittedError {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationActionNotPermittedError> {
    public func availableActions<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationAction> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationAction>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationActionNotPermittedError, [Value]?> {
        .init("availableActions", choosing: choose(.init())) { $0.list.optional }
    }

    public var errorCode: GraphQL.Choice<Ebay.Graph.ContractCancellationActionNotPermittedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ContractCancellationActionNotPermittedError, String> { .init("errorMessage") }
}
