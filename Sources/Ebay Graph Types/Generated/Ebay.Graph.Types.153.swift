public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PayerPaymentPlan {}
}

extension GraphQL.Fields<Ebay.Graph.PayerPaymentPlan> {
    public var paymentDeadline: GraphQL.Choice<Ebay.Graph.PayerPaymentPlan, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("paymentDeadline") }

    public func paymentMethods<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchasePaymentMethod> _ choose: (GraphQL.Fields<Ebay.Graph.PurchasePaymentMethod>) -> GraphQL.Choice<Ebay.Graph.PurchasePaymentMethod, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayerPaymentPlan, [Value]?> {
        .init("paymentMethods", choosing: choose(.init())) { $0.list.optional }
    }

    public var scheduledFor: GraphQL.Choice<Ebay.Graph.PayerPaymentPlan, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("scheduledFor") }

    public func sourceAccount<Value>(
        @GraphQL.Builder<Ebay.Graph.FundAccount> _ choose: (GraphQL.Fields<Ebay.Graph.FundAccount>) -> GraphQL.Choice<Ebay.Graph.FundAccount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayerPaymentPlan, Value> {
        .init("sourceAccount", choosing: choose(.init())) { $0 }
    }

    public func total<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayerPaymentPlan, Value> {
        .init("total", choosing: choose(.init())) { $0 }
    }
}
