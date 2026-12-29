public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateOrderCancellationOutput {}
}

extension GraphQL.Fields<Ebay.Graph.CreateOrderCancellationOutput> {
    public func on<Value>(
        _: Ebay.Graph.CreateOrderCancellationSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.CreateOrderCancellationSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateOrderCancellationSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value?> {
        .init(on: "CreateOrderCancellationSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderCancellationEligibilityError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderCancellationEligibilityError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderCancellationEligibilityError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationEligibilityError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value?> {
        .init(on: "OrderCancellationEligibilityError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderLineItemCancellationEligibilityError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderLineItemCancellationEligibilityError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderLineItemCancellationEligibilityError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemCancellationEligibilityError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value?> {
        .init(on: "OrderLineItemCancellationEligibilityError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.OrderNotFoundError>) -> GraphQL.Choice<Ebay.Graph.OrderNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value?> {
        .init(on: "OrderNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundAuthorizationFailedError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundAuthorizationFailedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundAuthorizationFailedError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundAuthorizationFailedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value?> {
        .init(on: "RefundAuthorizationFailedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundBlockedByPaymentDisputeError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundBlockedByPaymentDisputeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundBlockedByPaymentDisputeError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundBlockedByPaymentDisputeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value?> {
        .init(on: "RefundBlockedByPaymentDisputeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentDeclinedError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentDeclinedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundInstrumentDeclinedError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentDeclinedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value?> {
        .init(on: "RefundInstrumentDeclinedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentInsufficientFundsError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentInsufficientFundsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundInstrumentInsufficientFundsError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentInsufficientFundsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value?> {
        .init(on: "RefundInstrumentInsufficientFundsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentInvalidError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentInvalidError> _ choose: (GraphQL.Fields<Ebay.Graph.RefundInstrumentInvalidError>) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentInvalidError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value?> {
        .init(on: "RefundInstrumentInvalidError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundProcessingError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundProcessingError> _ choose: (GraphQL.Fields<Ebay.Graph.RefundProcessingError>) -> GraphQL.Choice<Ebay.Graph.RefundProcessingError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrderCancellationOutput, Value?> {
        .init(on: "RefundProcessingError", choose(.init()))
    }
}
