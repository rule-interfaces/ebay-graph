public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MonetaryExecution {}
}

extension GraphQL.Fields<Ebay.Graph.MonetaryExecution> {
    public func executionOfPlans<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryPlan> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryPlan>) -> GraphQL.Choice<Ebay.Graph.MonetaryPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryExecution, [Value]?> {
        .init("executionOfPlans", choosing: choose(.init())) { $0.list.optional }
    }

    public func payments<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentExecution> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentExecution>) -> GraphQL.Choice<Ebay.Graph.PaymentExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryExecution, [Value]> {
        .init("payments", choosing: choose(.init())) { $0.list }
    }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentsState> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsState>) -> GraphQL.Choice<Ebay.Graph.PaymentsState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryExecution, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }
}
