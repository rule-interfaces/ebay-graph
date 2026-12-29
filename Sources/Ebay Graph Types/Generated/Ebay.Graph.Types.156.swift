public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PaymentPlan {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentPlan> {
    public var paymentDeadline: GraphQL.Choice<Ebay.Graph.PaymentPlan, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("paymentDeadline") }

    public func paymentMethods<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchasePaymentMethod> _ choose: (GraphQL.Fields<Ebay.Graph.PurchasePaymentMethod>) -> GraphQL.Choice<Ebay.Graph.PurchasePaymentMethod, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentPlan, [Value]?> {
        .init("paymentMethods", choosing: choose(.init())) { $0.list.optional }
    }

    public var scheduledFor: GraphQL.Choice<Ebay.Graph.PaymentPlan, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("scheduledFor") }

    public func total<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentPlan, Value> {
        .init("total", choosing: choose(.init())) { $0 }
    }

    public func on<Value>(
        _: Ebay.Graph.PayeePaymentPlan.Type,
        @GraphQL.Builder<Ebay.Graph.PayeePaymentPlan> _ choose: (GraphQL.Fields<Ebay.Graph.PayeePaymentPlan>) -> GraphQL.Choice<Ebay.Graph.PayeePaymentPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentPlan, Value?> {
        .init(on: "PayeePaymentPlan", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PayerPaymentPlan.Type,
        @GraphQL.Builder<Ebay.Graph.PayerPaymentPlan> _ choose: (GraphQL.Fields<Ebay.Graph.PayerPaymentPlan>) -> GraphQL.Choice<Ebay.Graph.PayerPaymentPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentPlan, Value?> {
        .init(on: "PayerPaymentPlan", choose(.init()))
    }
}
