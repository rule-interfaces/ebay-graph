public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerContractCancellationsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.SellerContractCancellationsOutput> {
    public func on<Value>(
        _: Ebay.Graph.ContractCancellationInvalidDateRangeError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationInvalidDateRangeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationInvalidDateRangeError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidDateRangeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerContractCancellationsOutput, Value?> {
        .init(on: "ContractCancellationInvalidDateRangeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationInvalidPageSizeError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationInvalidPageSizeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationInvalidPageSizeError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidPageSizeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerContractCancellationsOutput, Value?> {
        .init(on: "ContractCancellationInvalidPageSizeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationInvalidSearchInputError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationInvalidSearchInputError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationInvalidSearchInputError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationInvalidSearchInputError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerContractCancellationsOutput, Value?> {
        .init(on: "ContractCancellationInvalidSearchInputError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerContractCancellationsSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.SellerContractCancellationsSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerContractCancellationsSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.SellerContractCancellationsSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerContractCancellationsOutput, Value?> {
        .init(on: "SellerContractCancellationsSuccess", choose(.init()))
    }
}
