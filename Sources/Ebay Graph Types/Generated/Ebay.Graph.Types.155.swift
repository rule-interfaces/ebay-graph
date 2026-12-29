public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PaymentExecution {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentExecution> {
    public var attemptedAt: GraphQL.Choice<Ebay.Graph.PaymentExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("attemptedAt") }

    public var completedAt: GraphQL.Choice<Ebay.Graph.PaymentExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("completedAt") }

    public func paymentMethod<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchasePaymentMethod> _ choose: (GraphQL.Fields<Ebay.Graph.PurchasePaymentMethod>) -> GraphQL.Choice<Ebay.Graph.PurchasePaymentMethod, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentExecution, Value> {
        .init("paymentMethod", choosing: choose(.init())) { $0 }
    }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentsState> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsState>) -> GraphQL.Choice<Ebay.Graph.PaymentsState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentExecution, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }

    public func total<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentExecution, Value> {
        .init("total", choosing: choose(.init())) { $0 }
    }

    public func on<Value>(
        _: Ebay.Graph.PayeePaymentExecution.Type,
        @GraphQL.Builder<Ebay.Graph.PayeePaymentExecution> _ choose: (GraphQL.Fields<Ebay.Graph.PayeePaymentExecution>) -> GraphQL.Choice<Ebay.Graph.PayeePaymentExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentExecution, Value?> {
        .init(on: "PayeePaymentExecution", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PayerPaymentExecution.Type,
        @GraphQL.Builder<Ebay.Graph.PayerPaymentExecution> _ choose: (GraphQL.Fields<Ebay.Graph.PayerPaymentExecution>) -> GraphQL.Choice<Ebay.Graph.PayerPaymentExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentExecution, Value?> {
        .init(on: "PayerPaymentExecution", choose(.init()))
    }
}
