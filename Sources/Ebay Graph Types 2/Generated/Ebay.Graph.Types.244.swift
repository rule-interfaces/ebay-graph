public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ServiceExecutionList {}
}

extension GraphQL.Fields<Ebay.Graph.ServiceExecutionList> {
    public func executions<Value>(
        @GraphQL.Builder<Ebay.Graph.ServiceExecution> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceExecution>) -> GraphQL.Choice<Ebay.Graph.ServiceExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceExecutionList, [Value]> {
        .init("executions", choosing: choose(.init())) { $0.list }
    }

    public func serviceState<Value>(
        @GraphQL.Builder<Ebay.Graph.ServiceState> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceState>) -> GraphQL.Choice<Ebay.Graph.ServiceState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceExecutionList, Value> {
        .init("serviceState", choosing: choose(.init())) { $0 }
    }
}
