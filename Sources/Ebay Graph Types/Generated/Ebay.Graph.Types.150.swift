public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PayerMonetaryExecution {}
}

extension GraphQL.Fields<Ebay.Graph.PayerMonetaryExecution> {
    public func paidAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayerMonetaryExecution, Value?> {
        .init("paidAmount", choosing: choose(.init())) { $0.optional }
    }

    public func paidState<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryExecutionPaymentState> _ choose: (
            GraphQL.Fields<Ebay.Graph.MonetaryExecutionPaymentState>
        ) -> GraphQL.Choice<Ebay.Graph.MonetaryExecutionPaymentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayerMonetaryExecution, Value?> {
        .init("paidState", choosing: choose(.init())) { $0.optional }
    }

    public func payerBalance<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayerMonetaryExecution, Value?> {
        .init("payerBalance", choosing: choose(.init())) { $0.optional }
    }

    public func payerExecutions<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryExecution> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryExecution>) -> GraphQL.Choice<Ebay.Graph.MonetaryExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayerMonetaryExecution, [Value]?> {
        .init("payerExecutions", choosing: choose(.init())) { $0.list.optional }
    }
}
