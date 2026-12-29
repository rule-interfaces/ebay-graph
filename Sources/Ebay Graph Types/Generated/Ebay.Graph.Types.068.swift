public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DigitalDeliveryStep {}
}

extension GraphQL.Fields<Ebay.Graph.DigitalDeliveryStep> {
    public func deliveryPoint<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsPoint> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsPoint>) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryStep, Value> {
        .init("deliveryPoint", choosing: choose(.init())) { $0 }
    }

    public func handler<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryStep, Value?> {
        .init("handler", choosing: choose(.init())) { $0.optional }
    }

    public func methodName<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryStep, Value> {
        .init("methodName", choosing: choose(.init())) { $0 }
    }

    public func planOrExecution<Value>(
        @GraphQL.Builder<Ebay.Graph.DigitalDeliveryPlanOrExecution> _ choose: (
            GraphQL.Fields<Ebay.Graph.DigitalDeliveryPlanOrExecution>
        ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryPlanOrExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryStep, Value> {
        .init("planOrExecution", choosing: choose(.init())) { $0 }
    }
}
