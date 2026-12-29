public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeclineContractCancellationOutput {}
}

extension GraphQL.Fields<Ebay.Graph.DeclineContractCancellationOutput> {
    public func on<Value>(
        _: Ebay.Graph.ContractCancellationActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineContractCancellationOutput, Value?> {
        .init(on: "ContractCancellationActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationNotFoundError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationNotFoundError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineContractCancellationOutput, Value?> {
        .init(on: "ContractCancellationNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DeclineCancellationInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.DeclineCancellationInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.DeclineCancellationInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.DeclineCancellationInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineContractCancellationOutput, Value?> {
        .init(on: "DeclineCancellationInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DeclineContractCancellationSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.DeclineContractCancellationSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.DeclineContractCancellationSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.DeclineContractCancellationSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineContractCancellationOutput, Value?> {
        .init(on: "DeclineContractCancellationSuccess", choose(.init()))
    }
}
