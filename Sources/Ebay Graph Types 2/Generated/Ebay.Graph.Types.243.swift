public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ServiceExecution {}
}

extension GraphQL.Fields<Ebay.Graph.ServiceExecution> {
    public var completedAt: GraphQL.Choice<Ebay.Graph.ServiceExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("completedAt") }

    public func serviceState<Value>(
        @GraphQL.Builder<Ebay.Graph.ServiceState> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceState>) -> GraphQL.Choice<Ebay.Graph.ServiceState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ServiceExecution, Value> {
        .init("serviceState", choosing: choose(.init())) { $0 }
    }

    public var startedAt: GraphQL.Choice<Ebay.Graph.ServiceExecution, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("startedAt") }
}
