public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum LogisticsFulfillmentPlan {}
}

extension GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentPlan> {
    public func logisticsPlanSteps<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsStep> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsStep>) -> GraphQL.Choice<Ebay.Graph.LogisticsStep, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentPlan, [Value]?> {
        .init("logisticsPlanSteps", choosing: choose(.init())) { $0.list.optional }
    }

    public var planType: GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentPlan, String> { .init("planType") }
}
