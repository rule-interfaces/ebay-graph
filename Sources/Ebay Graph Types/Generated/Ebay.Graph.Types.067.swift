public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DigitalDeliveryPlanOrExecution {}
}

extension GraphQL.Fields<Ebay.Graph.DigitalDeliveryPlanOrExecution> {
    public func on<Value>(
        _: Ebay.Graph.DigitalDeliveryExecution.Type,
        @GraphQL.Builder<Ebay.Graph.DigitalDeliveryExecution> _ choose: (GraphQL.Fields<Ebay.Graph.DigitalDeliveryExecution>) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryPlanOrExecution, Value?> {
        .init(on: "DigitalDeliveryExecution", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DigitalDeliveryPlan.Type,
        @GraphQL.Builder<Ebay.Graph.DigitalDeliveryPlan> _ choose: (GraphQL.Fields<Ebay.Graph.DigitalDeliveryPlan>) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryPlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryPlanOrExecution, Value?> {
        .init(on: "DigitalDeliveryPlan", choose(.init()))
    }
}
