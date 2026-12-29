public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum RefundDistributionExecution {}
}

extension GraphQL.Fields<Ebay.Graph.RefundDistributionExecution> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundDistributionExecution, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var attemptedAt: GraphQL.Choice<Ebay.Graph.RefundDistributionExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("attemptedAt") }

    public var completedAt: GraphQL.Choice<Ebay.Graph.RefundDistributionExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("completedAt") }

    public func paymentMethod<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundPaymentMethod> _ choose: (GraphQL.Fields<Ebay.Graph.RefundPaymentMethod>) -> GraphQL.Choice<Ebay.Graph.RefundPaymentMethod, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundDistributionExecution, Value?> {
        .init("paymentMethod", choosing: choose(.init())) { $0.optional }
    }

    public var state: GraphQL.Choice<Ebay.Graph.RefundDistributionExecution, Ebay.Graph.PaymentState> { .init("state") }
}
