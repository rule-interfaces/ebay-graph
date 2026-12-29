public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum LogisticsFulfillmentExecution {}
}

extension GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentExecution> {
    public func fulfillmentState<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentState> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentState>) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentExecution, Value> {
        .init("fulfillmentState", choosing: choose(.init())) { $0 }
    }

    public func logisticsExecutionSteps<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsStep> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsStep>) -> GraphQL.Choice<Ebay.Graph.LogisticsStep, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentExecution, [Value]?> {
        .init("logisticsExecutionSteps", choosing: choose(.init())) { $0.list.optional }
    }

    public var planType: GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentExecution, String> { .init("planType") }
}
