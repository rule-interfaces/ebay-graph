public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PayeePaymentExecution {}
}

extension GraphQL.Fields<Ebay.Graph.PayeePaymentExecution> {
    public var attemptedAt: GraphQL.Choice<Ebay.Graph.PayeePaymentExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("attemptedAt") }

    public var completedAt: GraphQL.Choice<Ebay.Graph.PayeePaymentExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("completedAt") }

    public func destinationAccount<Value>(
        @GraphQL.Builder<Ebay.Graph.FundAccount> _ choose: (GraphQL.Fields<Ebay.Graph.FundAccount>) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeePaymentExecution, Value> {
        .init("destinationAccount", choosing: choose(.init())) { $0 }
    }

    public func paymentHoldState<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentHoldState> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentHoldState>) -> GraphQL.Choice<Ebay.Graph.PaymentHoldState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeePaymentExecution, Value?> {
        .init("paymentHoldState", choosing: choose(.init())) { $0.optional }
    }

    public func paymentMethod<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchasePaymentMethod> _ choose: (GraphQL.Fields<Ebay.Graph.PurchasePaymentMethod>) -> GraphQL.Choice<Ebay.Graph.PurchasePaymentMethod, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeePaymentExecution, Value> {
        .init("paymentMethod", choosing: choose(.init())) { $0 }
    }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentsState> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsState>) -> GraphQL.Choice<Ebay.Graph.PaymentsState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeePaymentExecution, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }

    public func total<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeePaymentExecution, Value> {
        .init("total", choosing: choose(.init())) { $0 }
    }
}
