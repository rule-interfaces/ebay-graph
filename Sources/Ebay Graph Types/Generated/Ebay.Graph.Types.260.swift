public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingPlanOrExecution {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingPlanOrExecution> {
    public func on<Value>(
        _: Ebay.Graph.ShippingExecutionList.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingExecutionList> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingExecutionList>) -> GraphQL.Choice<Ebay.Graph.ShippingExecutionList, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingPlanOrExecution, Value?> {
        .init(on: "ShippingExecutionList", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingPlan.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingPlan> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingPlan>) -> GraphQL.Choice<Ebay.Graph.ShippingPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingPlanOrExecution, Value?> {
        .init(on: "ShippingPlan", choose(.init()))
    }
}
