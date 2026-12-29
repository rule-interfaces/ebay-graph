public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PayeeMonetaryExecution {}
}

extension GraphQL.Fields<Ebay.Graph.PayeeMonetaryExecution> {
    public func payeeBalance<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeeMonetaryExecution, Value?> {
        .init("payeeBalance", choosing: choose(.init())) { $0.optional }
    }

    public func payeeExecutions<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryExecution> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryExecution>) -> GraphQL.Choice<Ebay.Graph.MonetaryExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeeMonetaryExecution, [Value]?> {
        .init("payeeExecutions", choosing: choose(.init())) { $0.list.optional }
    }

    public func receivedAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeeMonetaryExecution, Value?> {
        .init("receivedAmount", choosing: choose(.init())) { $0.optional }
    }

    public func receivedState<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryExecutionPaymentState> _ choose: (
            GraphQL.Fields<Ebay.Graph.MonetaryExecutionPaymentState>
        ) -> GraphQL.Choice<Ebay.Graph.MonetaryExecutionPaymentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PayeeMonetaryExecution, Value?> {
        .init("receivedState", choosing: choose(.init())) { $0.optional }
    }
}
