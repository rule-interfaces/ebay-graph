public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrdersByIdsCompleteFailure {}
}

extension GraphQL.Fields<Ebay.Graph.OrdersByIdsCompleteFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrdersByIdsCompleteFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrdersByIdsCompleteFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.OrdersByIdsError> _ choose: (GraphQL.Fields<Ebay.Graph.OrdersByIdsError>) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrdersByIdsCompleteFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
