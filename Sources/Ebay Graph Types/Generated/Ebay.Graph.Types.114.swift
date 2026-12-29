public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MonetaryPlan {}
}

extension GraphQL.Fields<Ebay.Graph.MonetaryPlan> {
    public func payments<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentPlan> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentPlan>) -> GraphQL.Choice<Ebay.Graph.PaymentPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryPlan, [Value]> {
        .init("payments", choosing: choose(.init())) { $0.list }
    }

    public func state<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryPlanState> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryPlanState>) -> GraphQL.Choice<Ebay.Graph.MonetaryPlanState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryPlan, Value> {
        .init("state", choosing: choose(.init())) { $0 }
    }
}
