public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationOutput> {
    public func on<Value>(
        _: Ebay.Graph.ContractCancellationNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationNotFoundError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationNotFoundError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationOutput, Value?> {
        .init(on: "ContractCancellationNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationSuccess>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationOutput, Value?> {
        .init(on: "ContractCancellationSuccess", choose(.init()))
    }
}
