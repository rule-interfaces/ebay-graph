public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MonetaryDetails {}
}

extension GraphQL.Fields<Ebay.Graph.MonetaryDetails> {
    public func payeeExecution<Value>(
        @GraphQL.Builder<Ebay.Graph.PayeeMonetaryExecutionUnion> _ choose: (GraphQL.Fields<Ebay.Graph.PayeeMonetaryExecutionUnion>) -> GraphQL.Choice<Ebay.Graph.PayeeMonetaryExecutionUnion, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryDetails, Value> {
        .init("payeeExecution", choosing: choose(.init())) { $0 }
    }

    public func payeePlans<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryPlan> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryPlan>) -> GraphQL.Choice<Ebay.Graph.MonetaryPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryDetails, [Value]> {
        .init("payeePlans", choosing: choose(.init())) { $0.list }
    }

    public func payerExecution<Value>(
        @GraphQL.Builder<Ebay.Graph.PayerMonetaryExecutionUnion> _ choose: (GraphQL.Fields<Ebay.Graph.PayerMonetaryExecutionUnion>) -> GraphQL.Choice<Ebay.Graph.PayerMonetaryExecutionUnion, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryDetails, Value> {
        .init("payerExecution", choosing: choose(.init())) { $0 }
    }

    public func payerPlans<Value>(
        @GraphQL.Builder<Ebay.Graph.MonetaryPlan> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryPlan>) -> GraphQL.Choice<Ebay.Graph.MonetaryPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MonetaryDetails, [Value]> {
        .init("payerPlans", choosing: choose(.init())) { $0.list }
    }
}
