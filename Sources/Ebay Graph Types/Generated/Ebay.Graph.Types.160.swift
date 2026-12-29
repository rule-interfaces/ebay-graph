public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PickupPlanOrExecution {}
}

extension GraphQL.Fields<Ebay.Graph.PickupPlanOrExecution> {
    public func on<Value>(
        _: Ebay.Graph.PickupExecution.Type,
        @GraphQL.Builder<Ebay.Graph.PickupExecution> _ choose: (GraphQL.Fields<Ebay.Graph.PickupExecution>) -> GraphQL.Choice<Ebay.Graph.PickupExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupPlanOrExecution, Value?> {
        .init(on: "PickupExecution", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PickupPlan.Type,
        @GraphQL.Builder<Ebay.Graph.PickupPlan> _ choose: (GraphQL.Fields<Ebay.Graph.PickupPlan>) -> GraphQL.Choice<Ebay.Graph.PickupPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupPlanOrExecution, Value?> {
        .init(on: "PickupPlan", choose(.init()))
    }
}
