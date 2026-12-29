public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingStep {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingStep> {
    public func estimate<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentEstimate> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentEstimate>) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentEstimate, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingStep, Value?> {
        .init("estimate", choosing: choose(.init())) { $0.optional }
    }

    public func handler<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingStep, Value?> {
        .init("handler", choosing: choose(.init())) { $0.optional }
    }

    public func methodName<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingStep, Value> {
        .init("methodName", choosing: choose(.init())) { $0 }
    }

    public func planOrExecution<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingPlanOrExecution> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingPlanOrExecution>) -> GraphQL.Choice<Ebay.Graph.ShippingPlanOrExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingStep, Value> {
        .init("planOrExecution", choosing: choose(.init())) { $0 }
    }

    public func shipFrom<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsPoint> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsPoint>) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingStep, Value?> {
        .init("shipFrom", choosing: choose(.init())) { $0.optional }
    }

    public func shipTo<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsPoint> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsPoint>) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingStep, Value> {
        .init("shipTo", choosing: choose(.init())) { $0 }
    }
}
