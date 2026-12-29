public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrdersByIdsPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.OrdersByIdsPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrdersByIdsPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrdersByIdsPartialFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.OrdersByIdsError> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersByIdsError>) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsPartialFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }

    public func orders<Value>(
        @GraphQL.Builder<Ebay.Graph.Order> _ choose: (GraphQL.Fields<Ebay.Graph.Order>) -> GraphQL.Choice<Ebay.Graph.Order, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsPartialFailure, [Value]> {
        .init("orders", choosing: choose(.init())) { $0.list }
    }
}
