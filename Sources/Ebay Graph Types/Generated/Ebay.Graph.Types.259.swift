public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingExecutionList {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingExecutionList> {
    public func executions<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingExecution> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingExecution>) -> GraphQL.Choice<Ebay.Graph.ShippingExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingExecutionList, [Value]> {
        .init("executions", choosing: choose(.init())) { $0.list }
    }

    public func shippingState<Value>(
        @GraphQL.Builder<Ebay.Graph.LogisticsFulfillmentState> _ choose: (GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentState>) -> GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingExecutionList, Value> {
        .init("shippingState", choosing: choose(.init())) { $0 }
    }
}
