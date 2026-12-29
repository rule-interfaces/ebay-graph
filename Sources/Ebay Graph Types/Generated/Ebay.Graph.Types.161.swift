public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PickupStep {}
}

extension GraphQL.Fields<Ebay.Graph.PickupStep> {
    public func handler<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupStep, Value?> {
        .init("handler", choosing: choose(.init())) { $0.optional }
    }

    public func methodName<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupStep, Value> {
        .init("methodName", choosing: choose(.init())) { $0 }
    }

    public var pickupCode: GraphQL.Choice<Ebay.Graph.PickupStep, String?> { .init("pickupCode") }

    public func pickupLocation<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsPoint> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsPoint>) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupStep, Value> {
        .init("pickupLocation", choosing: choose(.init())) { $0 }
    }

    public func planOrExecution<Value>(
        @GraphQL.Builder<Ebay.Graph.PickupPlanOrExecution> _ choose: (GraphQL.Fields<Ebay.Graph.PickupPlanOrExecution>) -> GraphQL.Choice<Ebay.Graph.PickupPlanOrExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupStep, Value> {
        .init("planOrExecution", choosing: choose(.init())) { $0 }
    }
}
