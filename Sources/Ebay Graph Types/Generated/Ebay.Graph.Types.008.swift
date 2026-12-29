public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ApproveContractCancellationOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ApproveContractCancellationOutput> {
    public func on<Value>(
        _: Ebay.Graph.ApproveContractCancellationSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.ApproveContractCancellationSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.ApproveContractCancellationSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value?> {
        .init(on: "ApproveContractCancellationSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value?> {
        .init(on: "ContractCancellationActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationNotFoundError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationNotFoundError>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value?> {
        .init(on: "ContractCancellationNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundAuthorizationFailedError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundAuthorizationFailedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundAuthorizationFailedError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundAuthorizationFailedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value?> {
        .init(on: "RefundAuthorizationFailedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundBlockedByPaymentDisputeError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundBlockedByPaymentDisputeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundBlockedByPaymentDisputeError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundBlockedByPaymentDisputeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value?> {
        .init(on: "RefundBlockedByPaymentDisputeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentDeclinedError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentDeclinedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundInstrumentDeclinedError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentDeclinedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value?> {
        .init(on: "RefundInstrumentDeclinedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentInsufficientFundsError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentInsufficientFundsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundInstrumentInsufficientFundsError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentInsufficientFundsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value?> {
        .init(on: "RefundInstrumentInsufficientFundsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentInvalidError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentInvalidError> _ choose: (GraphQL.Fields<Ebay.Graph.RefundInstrumentInvalidError>) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentInvalidError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value?> {
        .init(on: "RefundInstrumentInvalidError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundProcessingError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundProcessingError> _ choose: (GraphQL.Fields<Ebay.Graph.RefundProcessingError>) -> GraphQL.Choice<Ebay.Graph.RefundProcessingError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApproveContractCancellationOutput, Value?> {
        .init(on: "RefundProcessingError", choose(.init()))
    }
}
