public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseLogistics {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseLogistics> {
    public func fulfillmentExecution<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentExecution> _ choose: (
            GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentExecution>
        ) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseLogistics, [Value]?> {
        .init("fulfillmentExecution", choosing: choose(.init())) { $0.list.optional }
    }

    public func fulfillmentPlan<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentPlan> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentPlan>) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseLogistics, [Value]?> {
        .init("fulfillmentPlan", choosing: choose(.init())) { $0.list.optional }
    }
}
