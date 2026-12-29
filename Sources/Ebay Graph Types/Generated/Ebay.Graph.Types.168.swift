public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProcessReturnRefundOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ProcessReturnRefundOutput> {
    public func on<Value>(
        _: Ebay.Graph.MultipleRefundWithholdingsNotAllowedError.Type,
        @GraphQL.Builder<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError>
        ) -> GraphQL.Choice<Ebay.Graph.MultipleRefundWithholdingsNotAllowedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "MultipleRefundWithholdingsNotAllowedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderReturn.Type,
        @GraphQL.Builder<Ebay.Graph.OrderReturn> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturn>) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "OrderReturn", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProcessReturnRefundInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.ProcessReturnRefundInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProcessReturnRefundInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "ProcessReturnRefundInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundAuthorizationFailedError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundAuthorizationFailedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundAuthorizationFailedError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundAuthorizationFailedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "RefundAuthorizationFailedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundBlockedByPaymentDisputeError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundBlockedByPaymentDisputeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundBlockedByPaymentDisputeError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundBlockedByPaymentDisputeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "RefundBlockedByPaymentDisputeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentDeclinedError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentDeclinedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundInstrumentDeclinedError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentDeclinedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "RefundInstrumentDeclinedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentInsufficientFundsError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentInsufficientFundsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundInstrumentInsufficientFundsError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentInsufficientFundsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "RefundInstrumentInsufficientFundsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentInvalidError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentInvalidError> _ choose: (GraphQL.Fields<Ebay.Graph.RefundInstrumentInvalidError>) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentInvalidError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "RefundInstrumentInvalidError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundProcessingError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundProcessingError> _ choose: (GraphQL.Fields<Ebay.Graph.RefundProcessingError>) -> GraphQL.Choice<Ebay.Graph.RefundProcessingError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "RefundProcessingError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "ReturnActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnLineItemNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnLineItemNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnLineItemNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnLineItemNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "ReturnLineItemNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundOutput, Value?> {
        .init(on: "ReturnNotFoundError", choose(.init()))
    }
}
