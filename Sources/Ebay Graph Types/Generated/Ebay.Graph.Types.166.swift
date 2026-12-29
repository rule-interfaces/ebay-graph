public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProcessOrderInquiryRefundOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ProcessOrderInquiryRefundOutput> {
    public func on<Value>(
        _: Ebay.Graph.OrderInquiryActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value?> {
        .init(on: "OrderInquiryActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryNotFoundError>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value?> {
        .init(on: "OrderInquiryNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProcessOrderInquiryRefundSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.ProcessOrderInquiryRefundSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProcessOrderInquiryRefundSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value?> {
        .init(on: "ProcessOrderInquiryRefundSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundAuthorizationFailedError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundAuthorizationFailedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundAuthorizationFailedError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundAuthorizationFailedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value?> {
        .init(on: "RefundAuthorizationFailedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundBlockedByPaymentDisputeError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundBlockedByPaymentDisputeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundBlockedByPaymentDisputeError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundBlockedByPaymentDisputeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value?> {
        .init(on: "RefundBlockedByPaymentDisputeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentDeclinedError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentDeclinedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundInstrumentDeclinedError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentDeclinedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value?> {
        .init(on: "RefundInstrumentDeclinedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentInsufficientFundsError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentInsufficientFundsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.RefundInstrumentInsufficientFundsError>
        ) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentInsufficientFundsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value?> {
        .init(on: "RefundInstrumentInsufficientFundsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundInstrumentInvalidError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundInstrumentInvalidError> _ choose: (GraphQL.Fields<Ebay.Graph.RefundInstrumentInvalidError>) -> GraphQL.Choice<Ebay.Graph.RefundInstrumentInvalidError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value?> {
        .init(on: "RefundInstrumentInvalidError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RefundProcessingError.Type,
        @GraphQL.Builder<Ebay.Graph.RefundProcessingError> _ choose: (GraphQL.Fields<Ebay.Graph.RefundProcessingError>) -> GraphQL.Choice<Ebay.Graph.RefundProcessingError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProcessOrderInquiryRefundOutput, Value?> {
        .init(on: "RefundProcessingError", choose(.init()))
    }
}
