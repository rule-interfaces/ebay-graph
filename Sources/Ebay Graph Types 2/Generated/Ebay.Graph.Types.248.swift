public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ServicePointInfo {}
}

extension GraphQL.Fields<Ebay.Graph.ServicePointInfo> {
    public func on<Value>(
        _: Ebay.Graph.ServiceExecutionList.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceExecutionList> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceExecutionList>) -> GraphQL.Choice<Ebay.Graph.ServiceExecutionList, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServicePointInfo, Value?> {
        .init(on: "ServiceExecutionList", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServicePlan.Type,
        @GraphQL.Builder<Ebay.Graph.ServicePlan> _ choose: (GraphQL.Fields<Ebay.Graph.ServicePlan>) -> GraphQL.Choice<Ebay.Graph.ServicePlan, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServicePointInfo, Value?> {
        .init(on: "ServicePlan", choose(.init()))
    }
}
