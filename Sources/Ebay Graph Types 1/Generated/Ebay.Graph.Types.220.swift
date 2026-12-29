public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderLineItemsByIdsCompleteFailure {}
}

extension GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsCompleteFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsCompleteFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsCompleteFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.LineItemsByIdsError> _ choose: (GraphQL.Fields<Ebay.Graph.LineItemsByIdsError>) -> GraphQL.Choice<Ebay.Graph.LineItemsByIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsCompleteFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
